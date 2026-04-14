# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule STRUMPACK_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("STRUMPACK")
JLLWrappers.@generate_main_file("STRUMPACK", Base.UUID("86fbd0b9-476f-557c-b766-62c724b42d8c"))
end  # module STRUMPACK_jll
