00640440|push    ebx
00640441|push    esi
00640442|push    edi
00640443|mov     edi, [esp+0Ch+arg_0]
00640447|mov     esi, [edi]
00640449|add     esi, 0FFFFFFFCh
0064044C|mov     [edi], esi
0064044E|mov     eax, esi
00640450|mov     esi, [eax]
00640452|add     eax, 0FFFFFFF8h
00640455|mov     [edi], eax
00640457|mov     ecx, [eax]
00640459|mov     eax, [eax+4]
0064045C|movzx   ecx, cx
0064045F|mov     ecx, dword_895128[ecx*4]
00640466|test    ecx, ecx
00640468|jz      short loc_6404CA
0064046A|lea     ebx, [eax+ecx]
0064046D|test    ebx, ebx
0064046F|jz      short loc_6404CA
00640471|test    esi, esi
00640473|jl      short loc_640478
00640475|dec     esi
00640476|jmp     short loc_640491
00640478|mov     ecx, [ebx+3Ch]
0064047B|test    ecx, ecx
0064047D|jz      short loc_640486
0064047F|call    sub_5694A0
00640484|jmp     short loc_640488
00640486|xor     eax, eax
00640488|neg     esi
0064048A|call    sub_58CAC0
0064048F|mov     esi, eax
00640491|mov     ecx, [ebx+3Ch]
00640494|test    ecx, ecx
00640496|jz      short loc_64049F
00640498|call    sub_5694A0
0064049D|jmp     short loc_6404A1
0064049F|xor     eax, eax
006404A1|mov     esi, [eax+esi*4+0E14h]
006404A8|mov     ecx, [esi+28h]
006404AB|test    ecx, ecx
006404AD|jge     short loc_6404B5
006404AF|mov     ecx, [eax+8A0h]
006404B5|mov     eax, [eax+ecx*4+80h]
006404BC|mov     edx, [eax]
006404BE|mov     ecx, eax
006404C0|call    dword ptr [edx+34h]
006404C3|mov     ecx, [edi]
006404C5|mov     [ecx], eax
006404C7|add     dword ptr [edi], 4
006404CA|pop     edi
006404CB|pop     esi
006404CC|xor     eax, eax
006404CE|pop     ebx
006404CF|retn
