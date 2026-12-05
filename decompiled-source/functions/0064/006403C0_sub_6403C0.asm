006403C0|push    ebx
006403C1|push    esi
006403C2|push    edi
006403C3|mov     edi, [esp+0Ch+arg_0]
006403C7|mov     esi, [edi]
006403C9|add     esi, 0FFFFFFFCh
006403CC|mov     [edi], esi
006403CE|mov     eax, esi
006403D0|mov     esi, [eax]
006403D2|add     eax, 0FFFFFFF8h
006403D5|mov     [edi], eax
006403D7|mov     ecx, [eax]
006403D9|mov     eax, [eax+4]
006403DC|movzx   ecx, cx
006403DF|mov     ecx, dword_895128[ecx*4]
006403E6|test    ecx, ecx
006403E8|jz      short loc_640431
006403EA|lea     ebx, [ecx+eax]
006403ED|test    ebx, ebx
006403EF|jz      short loc_640431
006403F1|mov     ecx, [ebx+3Ch]
006403F4|push    ebp
006403F5|call    sub_5694A0
006403FA|test    esi, esi
006403FC|mov     ebp, eax
006403FE|jl      short loc_640405
00640400|lea     eax, [esi-1]
00640403|jmp     short loc_64041C
00640405|mov     ecx, [ebx+3Ch]
00640408|test    ecx, ecx
0064040A|jz      short loc_640413
0064040C|call    sub_5694A0
00640411|jmp     short loc_640415
00640413|xor     eax, eax
00640415|neg     esi
00640417|call    sub_58CAC0
0064041C|mov     edx, [ebp+eax*4+0E14h]
00640423|mov     eax, [edi]
00640425|mov     ecx, [edx+428h]
0064042B|mov     [eax], ecx
0064042D|add     dword ptr [edi], 4
00640430|pop     ebp
00640431|pop     edi
00640432|pop     esi
00640433|xor     eax, eax
00640435|pop     ebx
00640436|retn
