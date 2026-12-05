004D34A0|mov     ecx, [esp+arg_0]
004D34A4|mov     eax, [ecx]
004D34A6|add     eax, 0FFFFFFF8h
004D34A9|mov     [ecx], eax
004D34AB|mov     edx, [eax]
004D34AD|movzx   edx, dx
004D34B0|mov     edx, dword_895128[edx*4]
004D34B7|test    edx, edx
004D34B9|push    esi
004D34BA|mov     esi, [eax+4]
004D34BD|jz      short loc_4D34C3
004D34BF|add     esi, edx
004D34C1|jmp     short loc_4D34C5
004D34C3|xor     esi, esi
004D34C5|add     eax, 0FFFFFFF8h
004D34C8|mov     [ecx], eax
004D34CA|mov     ecx, [eax]
004D34CC|mov     eax, [eax+4]
004D34CF|movzx   ecx, cx
004D34D2|mov     ecx, dword_895128[ecx*4]
004D34D9|test    ecx, ecx
004D34DB|jz      short loc_4D34E1
004D34DD|add     eax, ecx
004D34DF|jmp     short loc_4D34E3
004D34E1|xor     eax, eax
004D34E3|test    esi, esi
004D34E5|jz      short loc_4D3559
004D34E7|test    eax, eax
004D34E9|jz      short loc_4D3559
004D34EB|mov     edx, [eax+4]
004D34EE|mov     ecx, [edx+4]
004D34F1|lea     ecx, [ecx+eax+4]
004D34F5|test    ecx, ecx
004D34F7|push    edi
004D34F8|jz      short loc_4D3509
004D34FA|mov     eax, off_809384; "CVXBuilding"
004D34FF|mov     edx, [ecx]
004D3501|push    eax
004D3502|call    dword ptr [edx+4]
004D3505|mov     edi, eax
004D3507|jmp     short loc_4D350B
004D3509|xor     edi, edi
004D350B|mov     ecx, [esi+4]
004D350E|mov     edx, [ecx+4]
004D3511|lea     ecx, [edx+esi+4]
004D3515|test    ecx, ecx
004D3517|jz      short loc_4D3558
004D3519|mov     edx, off_8094B4; "CVXRallyObject"
004D351F|mov     eax, [ecx]
004D3521|push    edx
004D3522|call    dword ptr [eax+4]
004D3525|mov     esi, eax
004D3527|test    esi, esi
004D3529|jz      short loc_4D3558
004D352B|test    edi, edi
004D352D|jz      short loc_4D3558
004D352F|mov     ax, [esi+8]
004D3533|mov     [edi+38Ch], ax
004D353A|mov     eax, [esi]
004D353C|push    10000000h
004D3541|mov     ecx, esi
004D3543|call    dword ptr [eax+48h]
004D3546|mov     edx, [esi]
004D3548|mov     ecx, esi
004D354A|call    dword ptr [edx+60h]
004D354D|mov     di, [edi+8]
004D3551|mov     [esi+302h], di
004D3558|pop     edi
004D3559|xor     eax, eax
004D355B|pop     esi
004D355C|retn
