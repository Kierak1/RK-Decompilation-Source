0052DD20|push    0FFFFFFFFh
0052DD22|push    offset SEH_635AC0
0052DD27|mov     eax, large fs:0
0052DD2D|push    eax
0052DD2E|mov     large fs:0, esp
0052DD35|sub     esp, 2Ch
0052DD38|push    ebx
0052DD39|push    esi
0052DD3A|mov     esi, [esp+40h+Block]
0052DD3E|push    edi
0052DD3F|lea     eax, [esp+44h+var_38]
0052DD43|mov     edi, ecx
0052DD45|push    eax
0052DD46|mov     ebx, offset aRiverrotationa; "RiverRotationalObj"
0052DD4B|mov     ecx, esi
0052DD4D|call    sub_6051E0
0052DD52|push    esi; Block
0052DD53|mov     ecx, edi
0052DD55|mov     [esp+48h+var_4], 0
0052DD5D|call    sub_52D510
0052DD62|mov     edx, [esi]
0052DD64|push    0
0052DD66|lea     eax, [edi+0B4h]
0052DD6C|push    eax
0052DD6D|mov     ecx, esi
0052DD6F|call    dword ptr [edx+38h]
0052DD72|mov     edx, [esi]
0052DD74|push    0
0052DD76|lea     eax, [edi+0B5h]
0052DD7C|push    eax
0052DD7D|mov     ecx, esi
0052DD7F|call    dword ptr [edx+38h]
0052DD82|mov     edx, [esi]
0052DD84|push    0
0052DD86|add     edi, 0B6h
0052DD8C|push    edi
0052DD8D|mov     ecx, esi
0052DD8F|call    dword ptr [edx+38h]
0052DD92|lea     eax, [esp+44h+var_38]
0052DD96|push    eax
0052DD97|mov     [esp+48h+var_4], 0FFFFFFFFh
0052DD9F|call    sub_605300
0052DDA4|mov     ecx, [esp+44h+var_C]
0052DDA8|pop     edi
0052DDA9|pop     esi
0052DDAA|pop     ebx
0052DDAB|mov     large fs:0, ecx
0052DDB2|add     esp, 38h
0052DDB5|retn    4
