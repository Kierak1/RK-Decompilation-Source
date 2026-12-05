00591EC0|mov     eax, [esp+arg_0]
00591EC4|mov     edx, dword_903AC8
00591ECA|sub     esp, 8
00591ECD|push    ebx
00591ECE|push    esi
00591ECF|mov     esi, [eax]
00591ED1|add     esi, 0FFFFFFFCh
00591ED4|mov     ecx, esi
00591ED6|mov     [eax], esi
00591ED8|mov     cx, [ecx]
00591EDB|test    cx, cx
00591EDE|push    edi; ArgList
00591EDF|jz      short loc_591EEE
00591EE1|mov     esi, [edx+1Ch]
00591EE4|movzx   ecx, cx
00591EE7|sub     esi, ecx
00591EE9|mov     [edx+1Ch], esi
00591EEC|jmp     short loc_591EF5
00591EEE|mov     dword ptr [edx+1Ch], 0
00591EF5|mov     esi, [eax]
00591EF7|add     esi, 0FFFFFFFCh
00591EFA|mov     [eax], esi
00591EFC|mov     ecx, esi
00591EFE|mov     ebx, [ecx]
00591F00|add     ecx, 0FFFFFFF8h
00591F03|mov     [eax], ecx
00591F05|mov     eax, [ecx]
00591F07|mov     ecx, [ecx+4]
00591F0A|movzx   eax, ax
00591F0D|mov     eax, dword_895128[eax*4]
00591F14|test    eax, eax
00591F16|jz      short loc_591F1D
00591F18|lea     edi, [eax+ecx]
00591F1B|jmp     short loc_591F1F
00591F1D|xor     edi, edi
00591F1F|mov     edx, dword_903AD8
00591F25|push    0; char
00591F27|lea     esi, [ebx+4]
00591F2A|push    offset aVoidObjThis; "void, Obj this"
00591F2F|push    esi; int
00591F30|mov     ecx, esi; int
00591F32|call    sub_620EC0
00591F37|test    eax, eax
00591F39|jz      short loc_591F8C
00591F3B|mov     ecx, dword_903AD8
00591F41|push    0
00591F43|push    offset aVoidObjThis; "void, Obj this"
00591F48|push    esi
00591F49|push    esi
00591F4A|push    ecx
00591F4B|call    sub_620B40
00591F50|test    eax, eax
00591F52|jz      short loc_591F8C
00591F54|call    NetConsole_Get
00591F59|mov     cl, [eax+40A3h]
00591F5F|test    cl, cl
00591F61|jz      short loc_591FAB
00591F63|push    offset asc_7B7EDC; "\r\n "
00591F68|call    NetConsole_Get
00591F6D|call    sub_404060
00591F72|add     esp, 4
00591F75|push    esi; ArgList
00591F76|push    offset aErrorCompiling_0; "Error compiling script %s"
00591F7B|call    NetConsole_Get
00591F80|mov     edi, eax
00591F82|call    NetConsole_Printf
00591F87|add     esp, 8
00591F8A|jmp     short loc_591FAB
00591F8C|mov     dx, [edi+8]
00591F90|xor     eax, eax
00591F92|push    eax
00591F93|mov     word ptr [esp+18h+var_8], dx
00591F98|mov     eax, [esp+18h+var_8]
00591F9C|push    eax
00591F9D|mov     eax, dword_903AD8
00591FA2|push    esi
00591FA3|call    sub_621360
00591FA8|add     esp, 0Ch
00591FAB|test    ebx, ebx
00591FAD|jz      short loc_591FC7
00591FAF|dec     word ptr [ebx+2]
00591FB3|cmp     word ptr [ebx+2], 0
00591FB8|ja      short loc_591FC7
00591FBA|call    sub_6B4E90
00591FBF|mov     edx, [eax]
00591FC1|push    ebx
00591FC2|mov     ecx, eax
00591FC4|call    dword ptr [edx+0Ch]
00591FC7|pop     edi
00591FC8|pop     esi
00591FC9|xor     eax, eax
00591FCB|pop     ebx
00591FCC|add     esp, 8
00591FCF|retn
