target("lcPrimitive")
    add_deps("lc-core", "lc-runtime", "lc-vstl")
    add_deps("lc-dsl", "lc-ast", "lc-backends-dummy")
    

    add_includedirs("src", { public = true })
    add_headerfiles("src/**.h", "src/**.hpp")
    add_files("src/**.cpp")
    add_packages("vulkansdk","tinyobjloader","cuda")


target_end()