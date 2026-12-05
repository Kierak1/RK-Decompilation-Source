0052D510|push    0FFFFFFFFh
0052D512|push    offset SEH_635AC0
0052D517|mov     eax, large fs:0
0052D51D|push    eax
0052D51E|mov     large fs:0, esp
0052D525|sub     esp, 2Ch
0052D528|push    ebx
0052D529|push    esi
0052D52A|push    edi
0052D52B|mov     edi, [esp+44h+Block]
0052D52F|lea     eax, [esp+44h+var_38]
0052D533|mov     esi, ecx
0052D535|push    eax
0052D536|mov     ebx, offset aRiverobj; "RiverObj"
0052D53B|mov     ecx, edi
0052D53D|call    sub_6051E0
0052D542|push    edi; Block
0052D543|mov     ecx, esi
0052D545|mov     [esp+48h+var_4], 0
0052D54D|call    sub_5211A0
0052D552|mov     edx, [edi]
0052D554|push    0
0052D556|lea     eax, [esi+78h]
0052D559|push    eax
0052D55A|mov     ecx, edi
0052D55C|call    dword ptr [edx+3Ch]
0052D55F|lea     ecx, [esi+7Ch]
0052D562|call    sub_52EBC0
0052D567|mov     edx, [edi]
0052D569|push    0
0052D56B|lea     eax, [esi+8Ch]
0052D571|push    eax
0052D572|mov     ecx, edi
0052D574|call    dword ptr [edx+3Ch]
0052D577|mov     edx, [edi]
0052D579|push    0
0052D57B|lea     eax, [esi+8Eh]
0052D581|push    eax
0052D582|mov     ecx, edi
0052D584|call    dword ptr [edx+38h]
0052D587|mov     edx, [edi]
0052D589|push    0
0052D58B|lea     eax, [esi+8Fh]
0052D591|push    eax
0052D592|mov     ecx, edi
0052D594|call    dword ptr [edx+38h]
0052D597|mov     edx, [edi]
0052D599|push    0
0052D59B|lea     eax, [esi+90h]
0052D5A1|push    eax
0052D5A2|mov     ecx, edi
0052D5A4|call    dword ptr [edx+3Ch]
0052D5A7|mov     edx, [edi]
0052D5A9|push    0
0052D5AB|lea     eax, [esi+94h]
0052D5B1|push    eax
0052D5B2|mov     ecx, edi
0052D5B4|call    dword ptr [edx+20h]
0052D5B7|mov     edx, [edi]
0052D5B9|push    0
0052D5BB|lea     eax, [esi+9Ch]
0052D5C1|push    eax
0052D5C2|mov     ecx, edi
0052D5C4|call    dword ptr [edx+3Ch]
0052D5C7|mov     edx, [edi]
0052D5C9|push    0
0052D5CB|lea     eax, [esi+0A0h]
0052D5D1|push    eax
0052D5D2|mov     ecx, edi
0052D5D4|call    dword ptr [edx+20h]
0052D5D7|mov     edx, [edi]
0052D5D9|push    0
0052D5DB|lea     eax, [esi+0A8h]
0052D5E1|push    eax
0052D5E2|mov     ecx, edi
0052D5E4|call    dword ptr [edx+20h]
0052D5E7|mov     edx, [edi]
0052D5E9|push    0
0052D5EB|lea     eax, [esi+0B0h]
0052D5F1|push    eax
0052D5F2|mov     ecx, edi
0052D5F4|call    dword ptr [edx+3Ch]
0052D5F7|mov     edx, [edi]
0052D5F9|push    0
0052D5FB|add     esi, 0B2h
0052D601|push    esi
0052D602|mov     ecx, edi
0052D604|call    dword ptr [edx+3Ch]
0052D607|lea     eax, [esp+44h+var_38]
0052D60B|push    eax
0052D60C|mov     [esp+48h+var_4], 0FFFFFFFFh
0052D614|call    sub_605300
0052D619|mov     ecx, [esp+44h+var_C]
0052D61D|pop     edi
0052D61E|pop     esi
0052D61F|pop     ebx
0052D620|mov     large fs:0, ecx
0052D627|add     esp, 38h
0052D62A|retn    4
