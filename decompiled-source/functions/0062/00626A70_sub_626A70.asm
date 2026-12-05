00626A70|mov     eax, large fs:0
00626A76|push    0FFFFFFFFh
00626A78|push    offset SEH_6732E0
00626A7D|push    eax
00626A7E|mov     eax, [esp+0Ch+arg_0]
00626A82|mov     large fs:0, esp
00626A89|mov     ecx, [eax]
00626A8B|add     ecx, 0FFFFFFFCh
00626A8E|mov     [eax], ecx
00626A90|push    ebx
00626A91|mov     eax, ecx
00626A93|mov     ecx, dword_8F3730
00626A99|mov     ebx, [eax]
00626A9B|mov     eax, [ecx]
00626A9D|push    esi
00626A9E|push    edi
00626A9F|call    dword ptr [eax+38h]
00626AA2|mov     ecx, dword_8F3730
00626AA8|mov     edx, [ecx]
00626AAA|call    dword ptr [edx+30h]
00626AAD|mov     edi, dword_8F3768
00626AB3|test    edi, edi
00626AB5|jz      short loc_626ACC
00626AB7|call    sub_523290
00626ABC|mov     ecx, dword_8F3768
00626AC2|test    ecx, ecx
00626AC4|jz      short loc_626ACC
00626AC6|mov     eax, [ecx]
00626AC8|push    1
00626ACA|call    dword ptr [eax]
00626ACC|push    120h; Size
00626AD1|call    ??2@YAPAXI@Z; operator new(uint)
00626AD6|add     esp, 4
00626AD9|mov     [esp+18h+arg_0], eax
00626ADD|test    eax, eax
00626ADF|mov     [esp+18h+var_4], 0
00626AE7|jz      short loc_626AF6
00626AE9|push    1
00626AEB|push    ebx
00626AEC|push    eax
00626AED|mov     ecx, ebx
00626AEF|call    sub_522280
00626AF4|jmp     short loc_626AF8
00626AF6|xor     eax, eax
00626AF8|mov     [esp+18h+var_4], 0FFFFFFFFh
00626B00|mov     ecx, eax
00626B02|mov     dword_8F3768, eax
00626B07|call    sub_5226D0
00626B0C|mov     ecx, dword_8F3768
00626B12|call    sub_522540
00626B17|mov     esi, dword_8F3768
00626B1D|mov     edi, esi
00626B1F|call    sub_523290
00626B24|mov     ecx, [esi+7Ch]
00626B27|mov     edx, [esi+70h]
00626B2A|shl     ecx, 4
00626B2D|shr     ecx, 6
00626B30|imul    ecx, [esi+78h]
00626B34|shr     ecx, 9
00626B37|push    ecx
00626B38|push    0
00626B3A|push    edx
00626B3B|call    sub_6B8180
00626B40|mov     ecx, dword_8F3768
00626B46|mov     eax, [ecx+110h]
00626B4C|add     ecx, 0F0h
00626B52|push    ecx
00626B53|lea     ecx, [eax+860h]
00626B59|push    ecx
00626B5A|add     eax, 834h
00626B5F|push    eax
00626B60|call    sub_528150
00626B65|mov     ecx, dword_8F3730
00626B6B|mov     edx, [ecx]
00626B6D|add     esp, 18h
00626B70|mov     [ecx+120h], ebx
00626B76|mov     [ecx+124h], ebx
00626B7C|call    dword ptr [edx+2Ch]
00626B7F|mov     ecx, dword_8F3730
00626B85|mov     eax, [ecx]
00626B87|push    1
00626B89|call    dword ptr [eax+34h]
00626B8C|mov     ecx, [esp+18h+var_C]
00626B90|pop     edi
00626B91|pop     esi
00626B92|xor     eax, eax
00626B94|mov     large fs:0, ecx
00626B9B|pop     ebx
00626B9C|add     esp, 0Ch
00626B9F|retn
