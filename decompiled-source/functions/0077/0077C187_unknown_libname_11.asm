0077C187|sub     esp, 2Ch
0077C18A|and     eax, 3Fh; switch 64 cases
0077C18D|jmp     jpt_77C18D[eax*4]; switch jump
0077C194|fdiv    st, st; jumptable 0077C18D case 0
0077C196|add     esp, 2Ch
0077C199|retn
0077C19A|add     esp, 2Ch; jumptable 0077C18D case 1
0077C19D|int     6;  - internal hardware - UNDEFINED OPCODE (80286+)
0077C19F|fdivr   st, st; jumptable 0077C18D case 2
0077C1A1|add     esp, 2Ch
0077C1A4|retn
0077C1A5|add     esp, 2Ch; jumptable 0077C18D case 3
0077C1A8|int     6;  - internal hardware - UNDEFINED OPCODE (80286+)
0077C1AA|fdiv    st, st; jumptable 0077C18D case 4
0077C1AC|add     esp, 2Ch
0077C1AF|retn
0077C1B0|fdivp   st, st; jumptable 0077C18D case 5
0077C1B2|add     esp, 2Ch
0077C1B5|retn
0077C1B6|fdivr   st, st; jumptable 0077C18D case 6
0077C1B8|add     esp, 2Ch
0077C1BB|retn
0077C1BC|fdivrp  st, st; jumptable 0077C18D case 7
0077C1BE|add     esp, 2Ch
0077C1C1|retn
0077C1C2|fstp    [esp+2Ch+var_20]; jumptable 0077C18D case 8
0077C1C6|fld     st
0077C1C8|fstp    [esp+2Ch+var_2C]; _TBYTE
0077C1CB|fstp    [esp+2Ch+var_C]
0077C1CF|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C1D4|fld     [esp+2Ch+var_C]
0077C1D8|fxch    st(1)
0077C1DA|add     esp, 2Ch
0077C1DD|retn
0077C1DE|add     esp, 2Ch; jumptable 0077C18D case 9
0077C1E1|int     6;  - internal hardware - UNDEFINED OPCODE (80286+)
0077C1E3|fstp    tbyte ptr [esp+0]; jumptable 0077C18D case 10
0077C1E6|fstp    [esp+arg_8]; _TBYTE
0077C1EA|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C1EF|fld     [esp+arg_8]
0077C1F3|fxch    st(1)
0077C1F5|add     esp, 2Ch
0077C1F8|retn
0077C1F9|add     esp, 2Ch; jumptable 0077C18D case 11
0077C1FC|int     6;  - internal hardware - UNDEFINED OPCODE (80286+)
0077C1FE|fxch    st(1); jumptable 0077C18D case 12
0077C200|fstp    [esp+arg_8]; _TBYTE
0077C204|fld     st
0077C206|fstp    tbyte ptr [esp+0]; _TBYTE
0077C209|fstp    [esp+arg_1C]
0077C20D|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C212|fld     [esp+arg_1C]
0077C216|add     esp, 2Ch
0077C219|retn
0077C21A|fstp    [esp+2Ch+var_2C]; jumptable 0077C18D case 13
0077C21D|fstp    [esp+2Ch+var_20]; _TBYTE
0077C221|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C226|add     esp, 2Ch
0077C229|retn
0077C22A|fstp    [esp+2Ch+var_20]; jumptable 0077C18D case 14
0077C22E|fstp    [esp+2Ch+var_2C]; _TBYTE
0077C231|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C236|fld     [esp+2Ch+var_20]
0077C23A|add     esp, 2Ch
0077C23D|retn
0077C23E|fstp    [esp+2Ch+var_20]; jumptable 0077C18D case 15
0077C242|fstp    [esp+2Ch+var_2C]; _TBYTE
0077C245|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C24A|add     esp, 2Ch
0077C24D|retn
0077C24E|fstp    [esp+2Ch+var_20]; jumptable 0077C18D case 16
0077C252|fxch    st(1)
0077C254|fld     st
0077C256|fstp    [esp+2Ch+var_2C]; _TBYTE
0077C259|fstp    [esp+2Ch+var_C]
0077C25D|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C262|fxch    st(1)
0077C264|fld     [esp+2Ch+var_C]
0077C268|fxch    st(2)
0077C26A|add     esp, 2Ch
0077C26D|retn
0077C26E|add     esp, 2Ch; jumptable 0077C18D case 17
0077C271|int     6;  - internal hardware - UNDEFINED OPCODE (80286+)
0077C273|fstp    tbyte ptr [esp+0]; jumptable 0077C18D case 18
0077C276|fxch    st(1)
0077C278|fstp    [esp+arg_8]; _TBYTE
0077C27C|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C281|fxch    st(1)
0077C283|fld     [esp+arg_8]
0077C287|fxch    st(2)
0077C289|add     esp, 2Ch
0077C28C|retn
0077C28D|add     esp, 2Ch; jumptable 0077C18D case 19
0077C290|int     6;  - internal hardware - UNDEFINED OPCODE (80286+)
0077C292|fxch    st(2); jumptable 0077C18D case 20
0077C294|fstp    [esp+arg_8]; _TBYTE
0077C298|fxch    st(1)
0077C29A|fld     st
0077C29C|fstp    tbyte ptr [esp+0]; _TBYTE
0077C29F|fstp    [esp+arg_1C]
0077C2A3|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C2A8|fxch    st(1)
0077C2AA|fld     [esp+arg_1C]
0077C2AE|add     esp, 2Ch
0077C2B1|retn
0077C2B2|fstp    [esp+2Ch+var_2C]; jumptable 0077C18D case 21
0077C2B5|fxch    st(1)
0077C2B7|fstp    [esp+2Ch+var_20]; _TBYTE
0077C2BB|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C2C0|fxch    st(1)
0077C2C2|add     esp, 2Ch
0077C2C5|retn
0077C2C6|fstp    [esp+2Ch+var_20]; jumptable 0077C18D case 22
0077C2CA|fxch    st(1)
0077C2CC|fstp    [esp+2Ch+var_2C]; _TBYTE
0077C2CF|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C2D4|fxch    st(1)
0077C2D6|fld     [esp+2Ch+var_20]
0077C2DA|add     esp, 2Ch
0077C2DD|retn
0077C2DE|fstp    [esp+2Ch+var_20]; jumptable 0077C18D case 23
0077C2E2|fxch    st(1)
0077C2E4|fstp    [esp+2Ch+var_2C]; _TBYTE
0077C2E7|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C2EC|fxch    st(1)
0077C2EE|add     esp, 2Ch
0077C2F1|retn
0077C2F2|fstp    [esp+2Ch+var_20]; jumptable 0077C18D case 24
0077C2F6|fxch    st(2)
0077C2F8|fld     st
0077C2FA|fstp    [esp+2Ch+var_2C]; _TBYTE
0077C2FD|fstp    [esp+2Ch+var_C]
0077C301|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C306|fxch    st(2)
0077C308|fld     [esp+2Ch+var_C]
0077C30C|fxch    st(3)
0077C30E|add     esp, 2Ch
0077C311|retn
0077C312|add     esp, 2Ch; jumptable 0077C18D case 25
0077C315|int     6;  - internal hardware - UNDEFINED OPCODE (80286+)
0077C317|fstp    tbyte ptr [esp+0]; jumptable 0077C18D case 26
0077C31A|fxch    st(2)
0077C31C|fstp    [esp+arg_8]; _TBYTE
0077C320|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C325|fxch    st(2)
0077C327|fld     [esp+arg_8]
0077C32B|fxch    st(3)
0077C32D|add     esp, 2Ch
0077C330|retn
0077C331|add     esp, 2Ch; jumptable 0077C18D case 27
0077C334|int     6;  - internal hardware - UNDEFINED OPCODE (80286+)
0077C336|fxch    st(3); jumptable 0077C18D case 28
0077C338|fstp    [esp+arg_8]; _TBYTE
0077C33C|fxch    st(2)
0077C33E|fld     st
0077C340|fstp    tbyte ptr [esp+0]; _TBYTE
0077C343|fstp    [esp+arg_1C]
0077C347|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C34C|fxch    st(2)
0077C34E|fld     [esp+arg_1C]
0077C352|add     esp, 2Ch
0077C355|retn
0077C356|fstp    [esp+2Ch+var_2C]; jumptable 0077C18D case 29
0077C359|fxch    st(2)
0077C35B|fstp    [esp+2Ch+var_20]; _TBYTE
0077C35F|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C364|fxch    st(2)
0077C366|add     esp, 2Ch
0077C369|retn
0077C36A|fstp    [esp+2Ch+var_20]; jumptable 0077C18D case 30
0077C36E|fxch    st(2)
0077C370|fstp    [esp+2Ch+var_2C]; _TBYTE
0077C373|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C378|fxch    st(2)
0077C37A|fld     [esp+2Ch+var_20]
0077C37E|add     esp, 2Ch
0077C381|retn
0077C382|fstp    [esp+2Ch+var_20]; jumptable 0077C18D case 31
0077C386|fxch    st(2)
0077C388|fstp    [esp+2Ch+var_2C]; _TBYTE
0077C38B|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C390|fxch    st(2)
0077C392|add     esp, 2Ch
0077C395|retn
0077C396|fstp    [esp+2Ch+var_20]; jumptable 0077C18D case 32
0077C39A|fxch    st(3)
0077C39C|fld     st
0077C39E|fstp    [esp+2Ch+var_2C]; _TBYTE
0077C3A1|fstp    [esp+2Ch+var_C]
0077C3A5|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C3AA|fxch    st(3)
0077C3AC|fld     [esp+2Ch+var_C]
0077C3B0|fxch    st(4)
0077C3B2|add     esp, 2Ch
0077C3B5|retn
0077C3B6|add     esp, 2Ch; jumptable 0077C18D case 33
0077C3B9|int     6;  - internal hardware - UNDEFINED OPCODE (80286+)
0077C3BB|fstp    tbyte ptr [esp+0]; jumptable 0077C18D case 34
0077C3BE|fxch    st(3)
0077C3C0|fstp    [esp+arg_8]; _TBYTE
0077C3C4|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C3C9|fxch    st(3)
0077C3CB|fld     [esp+arg_8]
0077C3CF|fxch    st(4)
0077C3D1|add     esp, 2Ch
0077C3D4|retn
0077C3D5|add     esp, 2Ch; jumptable 0077C18D case 35
0077C3D8|int     6;  - internal hardware - UNDEFINED OPCODE (80286+)
0077C3DA|fxch    st(4); jumptable 0077C18D case 36
0077C3DC|fstp    [esp+arg_8]; _TBYTE
0077C3E0|fxch    st(3)
0077C3E2|fld     st
0077C3E4|fstp    tbyte ptr [esp+0]; _TBYTE
0077C3E7|fstp    [esp+arg_1C]
0077C3EB|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C3F0|fxch    st(3)
0077C3F2|fld     [esp+arg_1C]
0077C3F6|add     esp, 2Ch
0077C3F9|retn
0077C3FA|fstp    [esp+2Ch+var_2C]; jumptable 0077C18D case 37
0077C3FD|fxch    st(3)
0077C3FF|fstp    [esp+2Ch+var_20]; _TBYTE
0077C403|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C408|fxch    st(3)
0077C40A|add     esp, 2Ch
0077C40D|retn
0077C40E|fstp    [esp+2Ch+var_20]; jumptable 0077C18D case 38
0077C412|fxch    st(3)
0077C414|fstp    [esp+2Ch+var_2C]; _TBYTE
0077C417|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C41C|fxch    st(3)
0077C41E|fld     [esp+2Ch+var_20]
0077C422|add     esp, 2Ch
0077C425|retn
0077C426|fstp    [esp+2Ch+var_20]; jumptable 0077C18D case 39
0077C42A|fxch    st(3)
0077C42C|fstp    [esp+2Ch+var_2C]; _TBYTE
0077C42F|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C434|fxch    st(3)
0077C436|add     esp, 2Ch
0077C439|retn
0077C43A|fstp    [esp+2Ch+var_20]; jumptable 0077C18D case 40
0077C43E|fxch    st(4)
0077C440|fld     st
0077C442|fstp    [esp+2Ch+var_2C]; _TBYTE
0077C445|fstp    [esp+2Ch+var_C]
0077C449|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C44E|fxch    st(4)
0077C450|fld     [esp+2Ch+var_C]
0077C454|fxch    st(5)
0077C456|add     esp, 2Ch
0077C459|retn
0077C45A|add     esp, 2Ch; jumptable 0077C18D case 41
0077C45D|int     6;  - internal hardware - UNDEFINED OPCODE (80286+)
0077C45F|fstp    tbyte ptr [esp+0]; jumptable 0077C18D case 42
0077C462|fxch    st(4)
0077C464|fstp    [esp+arg_8]; _TBYTE
0077C468|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C46D|fxch    st(4)
0077C46F|fld     [esp+arg_8]
0077C473|fxch    st(5)
0077C475|add     esp, 2Ch
0077C478|retn
0077C479|add     esp, 2Ch; jumptable 0077C18D case 43
0077C47C|int     6;  - internal hardware - UNDEFINED OPCODE (80286+)
0077C47E|fxch    st(5); jumptable 0077C18D case 44
0077C480|fstp    [esp+arg_8]; _TBYTE
0077C484|fxch    st(4)
0077C486|fld     st
0077C488|fstp    tbyte ptr [esp+0]; _TBYTE
0077C48B|fstp    [esp+arg_1C]
0077C48F|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C494|fxch    st(4)
0077C496|fld     [esp+arg_1C]
0077C49A|add     esp, 2Ch
0077C49D|retn
0077C49E|fstp    [esp+2Ch+var_2C]; jumptable 0077C18D case 45
0077C4A1|fxch    st(4)
0077C4A3|fstp    [esp+2Ch+var_20]; _TBYTE
0077C4A7|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C4AC|fxch    st(4)
0077C4AE|add     esp, 2Ch
0077C4B1|retn
0077C4B2|fstp    [esp+2Ch+var_20]; jumptable 0077C18D case 46
0077C4B6|fxch    st(4)
0077C4B8|fstp    [esp+2Ch+var_2C]; _TBYTE
0077C4BB|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C4C0|fxch    st(4)
0077C4C2|fld     [esp+2Ch+var_20]
0077C4C6|add     esp, 2Ch
0077C4C9|retn
0077C4CA|fstp    [esp+2Ch+var_20]; jumptable 0077C18D case 47
0077C4CE|fxch    st(4)
0077C4D0|fstp    [esp+2Ch+var_2C]; _TBYTE
0077C4D3|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C4D8|fxch    st(4)
0077C4DA|add     esp, 2Ch
0077C4DD|retn
0077C4DE|fstp    [esp+2Ch+var_20]; jumptable 0077C18D case 48
0077C4E2|fxch    st(5)
0077C4E4|fld     st
0077C4E6|fstp    [esp+2Ch+var_2C]; _TBYTE
0077C4E9|fstp    [esp+2Ch+var_C]
0077C4ED|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C4F2|fxch    st(5)
0077C4F4|fld     [esp+2Ch+var_C]
0077C4F8|fxch    st(6)
0077C4FA|add     esp, 2Ch
0077C4FD|retn
0077C4FE|add     esp, 2Ch; jumptable 0077C18D case 49
0077C501|int     6;  - internal hardware - UNDEFINED OPCODE (80286+)
0077C503|fstp    tbyte ptr [esp+0]; jumptable 0077C18D case 50
0077C506|fxch    st(5)
0077C508|fstp    [esp+arg_8]; _TBYTE
0077C50C|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C511|fxch    st(5)
0077C513|fld     [esp+arg_8]
0077C517|fxch    st(6)
0077C519|add     esp, 2Ch
0077C51C|retn
0077C51D|add     esp, 2Ch; jumptable 0077C18D case 51
0077C520|int     6;  - internal hardware - UNDEFINED OPCODE (80286+)
0077C522|fxch    st(6); jumptable 0077C18D case 52
0077C524|fstp    [esp+arg_8]; _TBYTE
0077C528|fxch    st(5)
0077C52A|fld     st
0077C52C|fstp    tbyte ptr [esp+0]; _TBYTE
0077C52F|fstp    [esp+arg_1C]
0077C533|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C538|fxch    st(5)
0077C53A|fld     [esp+arg_1C]
0077C53E|add     esp, 2Ch
0077C541|retn
0077C542|fstp    [esp+2Ch+var_2C]; jumptable 0077C18D case 53
0077C545|fxch    st(5)
0077C547|fstp    [esp+2Ch+var_20]; _TBYTE
0077C54B|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C550|fxch    st(5)
0077C552|add     esp, 2Ch
0077C555|retn
0077C556|fstp    [esp+2Ch+var_20]; jumptable 0077C18D case 54
0077C55A|fxch    st(5)
0077C55C|fstp    [esp+2Ch+var_2C]; _TBYTE
0077C55F|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C564|fxch    st(5)
0077C566|fld     [esp+2Ch+var_20]
0077C56A|add     esp, 2Ch
0077C56D|retn
0077C56E|fstp    [esp+2Ch+var_20]; jumptable 0077C18D case 55
0077C572|fxch    st(5)
0077C574|fstp    [esp+2Ch+var_2C]; _TBYTE
0077C577|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C57C|fxch    st(5)
0077C57E|add     esp, 2Ch
0077C581|retn
0077C582|fstp    [esp+2Ch+var_20]; jumptable 0077C18D case 56
0077C586|fxch    st(6)
0077C588|fld     st
0077C58A|fstp    [esp+2Ch+var_2C]; _TBYTE
0077C58D|fstp    [esp+2Ch+var_C]
0077C591|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C596|fxch    st(6)
0077C598|fld     [esp+2Ch+var_C]
0077C59C|fxch    st(7)
0077C59E|add     esp, 2Ch
0077C5A1|retn
0077C5A2|add     esp, 2Ch; jumptable 0077C18D case 57
0077C5A5|int     6;  - internal hardware - UNDEFINED OPCODE (80286+)
0077C5A7|fstp    tbyte ptr [esp+0]; jumptable 0077C18D case 58
0077C5AA|fxch    st(6)
0077C5AC|fstp    [esp+arg_8]; _TBYTE
0077C5B0|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C5B5|fxch    st(6)
0077C5B7|fld     [esp+arg_8]
0077C5BB|fxch    st(7)
0077C5BD|add     esp, 2Ch
0077C5C0|retn
0077C5C1|add     esp, 2Ch; jumptable 0077C18D case 59
0077C5C4|int     6;  - internal hardware - UNDEFINED OPCODE (80286+)
0077C5C6|fxch    st(7); jumptable 0077C18D case 60
0077C5C8|fstp    [esp+arg_8]; _TBYTE
0077C5CC|fxch    st(6)
0077C5CE|fld     st
0077C5D0|fstp    tbyte ptr [esp+0]; _TBYTE
0077C5D3|fstp    [esp+arg_1C]
0077C5D7|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C5DC|fxch    st(6)
0077C5DE|fld     [esp+arg_1C]
0077C5E2|add     esp, 2Ch
0077C5E5|retn
0077C5E6|fstp    [esp+2Ch+var_2C]; jumptable 0077C18D case 61
0077C5E9|fxch    st(6)
0077C5EB|fstp    [esp+2Ch+var_20]; _TBYTE
0077C5EF|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C5F4|fxch    st(6)
0077C5F6|add     esp, 2Ch
0077C5F9|retn
0077C5FA|fstp    [esp+2Ch+var_20]; jumptable 0077C18D case 62
0077C5FE|fxch    st(6)
0077C600|fstp    [esp+2Ch+var_2C]; _TBYTE
0077C603|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C608|fxch    st(6)
0077C60A|fld     [esp+2Ch+var_20]
0077C60E|add     esp, 2Ch
0077C611|retn
0077C612|fstp    [esp+2Ch+var_20]; jumptable 0077C18D case 63
0077C616|fxch    st(6)
0077C618|fstp    [esp+2Ch+var_2C]; _TBYTE
0077C61B|call    unknown_libname_10; Microsoft VisualC 2-14/net runtime
0077C620|fxch    st(6)
0077C622|add     esp, 2Ch
0077C625|retn
