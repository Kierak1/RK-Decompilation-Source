00518940|mov     al, byte_9037B8
00518945|test    al, al
00518947|push    esi
00518948|mov     esi, ecx
0051894A|jnz     short loc_51896A
0051894C|call    sub_518870
00518951|mov     al, byte_9037B8
00518956|test    al, al
00518958|jnz     short loc_51896A
0051895A|mov     eax, esi
0051895C|call    sub_5A13E0
00518961|push    0
00518963|mov     ecx, esi
00518965|call    sub_5A1450
0051896A|mov     eax, esi
0051896C|call    sub_43E1F0
00518971|mov     eax, [esp+4+arg_4]
00518975|mov     ecx, [esp+4+arg_0]
00518979|push    eax
0051897A|push    ecx
0051897B|mov     ecx, esi
0051897D|call    sub_57A960
00518982|pop     esi
00518983|retn    8
