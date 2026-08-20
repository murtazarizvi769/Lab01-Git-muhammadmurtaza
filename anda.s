
# main:
#     li x20, 3
#     li x21, 1
#     li x22, 2
#     li x23, 1
#     add x5, x20, x21
#     add x6, x22, x23
#     sub x19, x5, x6
# end:
#     j end
# main:
#     addi x5, x0, 5
#     addi x6, x0, 0
#     addi x5, x6, 32
#     add x7, x5, x6
#     addi x7, x7, -5
#     sub x8, x5, x6
#     sub x9, x6, x5  
#     add x10, x8, x9
#     add x10, x10, x7
#     add x11, x10, x5
#     add x11, x11, x6
#     add x11, x11, x7
# end:
#     j end

# task 4a 
