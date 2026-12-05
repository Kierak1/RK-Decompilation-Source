0051F160|mov     eax, large fs:0
0051F166|push    0FFFFFFFFh
0051F168|push    offset SEH_475E30
0051F16D|push    eax
0051F16E|mov     eax, [esp+0Ch+Block]
0051F172|mov     large fs:0, esp
0051F179|mov     cl, [eax+2Dh]
0051F17C|sub     esp, 44h
0051F17F|test    cl, cl
0051F181|push    esi
0051F182|jz      short loc_51F1D0
0051F184|push    1Bh
0051F186|xor     esi, esi
0051F188|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
0051F18D|lea     ecx, [esp+5Ch+var_50]
0051F191|mov     [esp+5Ch+var_38], 0Fh
0051F199|mov     [esp+5Ch+var_3C], esi
0051F19D|mov     [esp+5Ch+var_4C], 0
0051F1A2|call    sub_401B20
0051F1A7|lea     eax, [esp+54h+var_50]
0051F1AB|push    eax
0051F1AC|lea     ecx, [esp+58h+pExceptionObject]
0051F1B0|mov     [esp+58h+var_4], esi
0051F1B4|call    sub_401680
0051F1B9|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
0051F1BE|lea     ecx, [esp+58h+pExceptionObject]
0051F1C2|push    ecx; pExceptionObject
0051F1C3|mov     [esp+5Ch+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
0051F1CB|call    __CxxThrowException@8; _CxxThrowException(x,x)
0051F1D0|push    ebx
0051F1D1|push    ebp
0051F1D2|push    edi
0051F1D3|lea     edx, [esp+60h+Block]
0051F1D7|mov     ebp, eax
0051F1D9|call    sub_5D0800
0051F1DE|mov     eax, [ebp+0]
0051F1E1|mov     cl, [eax+2Dh]
0051F1E4|test    cl, cl
0051F1E6|jz      short loc_51F1ED
0051F1E8|mov     edi, [ebp+8]
0051F1EB|jmp     short loc_51F206
0051F1ED|mov     edx, [ebp+8]
0051F1F0|mov     cl, [edx+2Dh]
0051F1F3|test    cl, cl
0051F1F5|jz      short loc_51F1FB
0051F1F7|mov     edi, eax
0051F1F9|jmp     short loc_51F206
0051F1FB|mov     ecx, [esp+60h+Block]
0051F1FF|cmp     ecx, ebp
0051F201|mov     edi, [ecx+8]
0051F204|jnz     short loc_51F274
0051F206|mov     al, [edi+2Dh]
0051F209|test    al, al
0051F20B|mov     esi, [ebp+4]
0051F20E|jnz     short loc_51F213
0051F210|mov     [edi+4], esi
0051F213|mov     edx, [esp+60h+arg_0]
0051F217|mov     eax, [edx+4]
0051F21A|cmp     [eax+4], ebp
0051F21D|jnz     short loc_51F224
0051F21F|mov     [eax+4], edi
0051F222|jmp     short loc_51F22F
0051F224|cmp     [esi], ebp
0051F226|jnz     short loc_51F22C
0051F228|mov     [esi], edi
0051F22A|jmp     short loc_51F22F
0051F22C|mov     [esi+8], edi
0051F22F|mov     ebx, [edx+4]
0051F232|cmp     [ebx], ebp
0051F234|jnz     short loc_51F24E
0051F236|mov     al, [edi+2Dh]
0051F239|test    al, al
0051F23B|jz      short loc_51F241
0051F23D|mov     eax, esi
0051F23F|jmp     short loc_51F24C
0051F241|mov     eax, edi
0051F243|call    sub_5CFFE0
0051F248|mov     edx, [esp+60h+arg_0]
0051F24C|mov     [ebx], eax
0051F24E|mov     ebx, [edx+4]
0051F251|cmp     [ebx+8], ebp
0051F254|jnz     short loc_51F2D5
0051F256|mov     al, [edi+2Dh]
0051F259|test    al, al
0051F25B|jz      short loc_51F264
0051F25D|mov     eax, esi
0051F25F|mov     [ebx+8], eax
0051F262|jmp     short loc_51F2D5
0051F264|mov     eax, edi
0051F266|call    sub_5D0860
0051F26B|mov     edx, [esp+60h+arg_0]
0051F26F|mov     [ebx+8], eax
0051F272|jmp     short loc_51F2D5
0051F274|mov     [eax+4], ecx
0051F277|mov     eax, [ebp+0]
0051F27A|mov     [ecx], eax
0051F27C|cmp     ecx, [ebp+8]
0051F27F|jnz     short loc_51F285
0051F281|mov     esi, ecx
0051F283|jmp     short loc_51F2A0
0051F285|mov     al, [edi+2Dh]
0051F288|test    al, al
0051F28A|mov     esi, [ecx+4]
0051F28D|jnz     short loc_51F292
0051F28F|mov     [edi+4], esi
0051F292|mov     [esi], edi
0051F294|mov     edx, [ebp+8]
0051F297|mov     [ecx+8], edx
0051F29A|mov     eax, [ebp+8]
0051F29D|mov     [eax+4], ecx
0051F2A0|mov     edx, [esp+60h+arg_0]
0051F2A4|mov     eax, [edx+4]
0051F2A7|cmp     [eax+4], ebp
0051F2AA|jnz     short loc_51F2B1
0051F2AC|mov     [eax+4], ecx
0051F2AF|jmp     short loc_51F2BF
0051F2B1|mov     eax, [ebp+4]
0051F2B4|cmp     [eax], ebp
0051F2B6|jnz     short loc_51F2BC
0051F2B8|mov     [eax], ecx
0051F2BA|jmp     short loc_51F2BF
0051F2BC|mov     [eax+8], ecx
0051F2BF|mov     eax, [ebp+4]
0051F2C2|mov     [ecx+4], eax
0051F2C5|mov     dl, [ebp+2Ch]
0051F2C8|mov     al, [ecx+2Ch]
0051F2CB|mov     [ecx+2Ch], dl
0051F2CE|mov     edx, [esp+60h+arg_0]
0051F2D2|mov     [ebp+2Ch], al
0051F2D5|mov     al, [ebp+2Ch]
0051F2D8|mov     bl, 1
0051F2DA|cmp     al, bl
0051F2DC|jnz     loc_51F3ED
0051F2E2|mov     eax, [edx+4]
0051F2E5|cmp     edi, [eax+4]
0051F2E8|jz      loc_51F3EA
0051F2EE|mov     edi, edi
0051F2F0|cmp     [edi+2Ch], bl
0051F2F3|jnz     loc_51F3EA
0051F2F9|mov     ecx, [esi]
0051F2FB|cmp     edi, ecx
0051F2FD|jnz     short loc_51F36C
0051F2FF|mov     ecx, [esi+8]
0051F302|mov     al, [ecx+2Ch]
0051F305|test    al, al
0051F307|jnz     short loc_51F31F
0051F309|mov     [ecx+2Ch], bl
0051F30C|push    edx
0051F30D|mov     ecx, esi
0051F30F|mov     byte ptr [esi+2Ch], 0
0051F313|call    sub_48BAB0
0051F318|mov     ecx, [esi+8]
0051F31B|mov     edx, [esp+60h+arg_0]
0051F31F|mov     al, [ecx+2Dh]
0051F322|test    al, al
0051F324|jnz     short loc_51F3A2
0051F326|mov     eax, [ecx]
0051F328|cmp     [eax+2Ch], bl
0051F32B|jnz     short loc_51F335
0051F32D|mov     eax, [ecx+8]
0051F330|cmp     [eax+2Ch], bl
0051F333|jz      short loc_51F39E
0051F335|mov     eax, [ecx+8]
0051F338|cmp     [eax+2Ch], bl
0051F33B|jnz     short loc_51F353
0051F33D|mov     eax, [ecx]
0051F33F|mov     [eax+2Ch], bl
0051F342|push    edx
0051F343|mov     byte ptr [ecx+2Ch], 0
0051F347|call    sub_5D0000
0051F34C|mov     ecx, [esi+8]
0051F34F|mov     edx, [esp+60h+arg_0]
0051F353|mov     al, [esi+2Ch]
0051F356|mov     [ecx+2Ch], al
0051F359|mov     [esi+2Ch], bl
0051F35C|mov     ecx, [ecx+8]
0051F35F|mov     [ecx+2Ch], bl
0051F362|push    edx
0051F363|mov     ecx, esi
0051F365|call    sub_48BAB0
0051F36A|jmp     short loc_51F3EA
0051F36C|mov     al, [ecx+2Ch]
0051F36F|test    al, al
0051F371|jnz     short loc_51F388
0051F373|mov     [ecx+2Ch], bl
0051F376|push    edx
0051F377|mov     ecx, esi
0051F379|mov     byte ptr [esi+2Ch], 0
0051F37D|call    sub_5D0000
0051F382|mov     ecx, [esi]
0051F384|mov     edx, [esp+60h+arg_0]
0051F388|mov     al, [ecx+2Dh]
0051F38B|test    al, al
0051F38D|jnz     short loc_51F3A2
0051F38F|mov     eax, [ecx+8]
0051F392|cmp     [eax+2Ch], bl
0051F395|jnz     short loc_51F3B7
0051F397|mov     eax, [ecx]
0051F399|cmp     [eax+2Ch], bl
0051F39C|jnz     short loc_51F3B7
0051F39E|mov     byte ptr [ecx+2Ch], 0
0051F3A2|mov     ecx, [edx+4]
0051F3A5|mov     eax, [ecx+4]
0051F3A8|mov     edi, esi
0051F3AA|cmp     edi, eax
0051F3AC|mov     esi, [esi+4]
0051F3AF|jnz     loc_51F2F0
0051F3B5|jmp     short loc_51F3EA
0051F3B7|mov     eax, [ecx]
0051F3B9|cmp     [eax+2Ch], bl
0051F3BC|jnz     short loc_51F3D4
0051F3BE|mov     eax, [ecx+8]
0051F3C1|mov     [eax+2Ch], bl
0051F3C4|push    edx
0051F3C5|mov     byte ptr [ecx+2Ch], 0
0051F3C9|call    sub_48BAB0
0051F3CE|mov     ecx, [esi]
0051F3D0|mov     edx, [esp+60h+arg_0]
0051F3D4|mov     al, [esi+2Ch]
0051F3D7|mov     [ecx+2Ch], al
0051F3DA|mov     [esi+2Ch], bl
0051F3DD|mov     ecx, [ecx]
0051F3DF|mov     [ecx+2Ch], bl
0051F3E2|push    edx
0051F3E3|mov     ecx, esi
0051F3E5|call    sub_5D0000
0051F3EA|mov     [edi+2Ch], bl
0051F3ED|cmp     dword ptr [ebp+24h], 10h
0051F3F1|jb      short loc_51F3FF
0051F3F3|mov     edx, [ebp+10h]
0051F3F6|push    edx; Block
0051F3F7|call    j__free
0051F3FC|add     esp, 4
0051F3FF|mov     dword ptr [ebp+24h], 0Fh
0051F406|mov     dword ptr [ebp+20h], 0
0051F40D|push    ebp; Block
0051F40E|mov     byte ptr [ebp+10h], 0
0051F412|call    j__free
0051F417|mov     ecx, [esp+64h+arg_0]
0051F41B|mov     eax, [ecx+8]
0051F41E|add     esp, 4
0051F421|test    eax, eax
0051F423|pop     edi
0051F424|pop     ebp
0051F425|pop     ebx
0051F426|jbe     short loc_51F42C
0051F428|dec     eax
0051F429|mov     [ecx+8], eax
0051F42C|mov     ecx, [esp+54h+Block]
0051F430|mov     eax, [esp+54h+arg_4]
0051F434|mov     [eax], ecx
0051F436|mov     ecx, [esp+54h+var_C]
0051F43A|pop     esi
0051F43B|mov     large fs:0, ecx
0051F442|add     esp, 50h
0051F445|retn    0Ch
