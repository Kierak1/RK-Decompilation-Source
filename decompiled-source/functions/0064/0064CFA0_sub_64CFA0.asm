0064CFA0|sub     esp, 0Ch
0064CFA3|push    edi
0064CFA4|mov     edi, ecx
0064CFA6|lea     eax, [edi+5Ch]
0064CFA9|push    eax
0064CFAA|call    sub_64B800
0064CFAF|test    al, al
0064CFB1|jz      loc_64D0A8
0064CFB7|push    esi
0064CFB8|mov     esi, [edi+0B0h]
0064CFBE|test    esi, esi
0064CFC0|jl      loc_64D0A7
0064CFC6|mov     edx, [edi+14h]
0064CFC9|mov     ecx, [edi+10h]
0064CFCC|mov     [esp+14h+var_8], edx
0064CFD0|mov     eax, edx
0064CFD2|sar     eax, 10h
0064CFD5|mov     [esp+14h+var_C], ecx
0064CFD9|mov     edx, [esp+14h+var_C]
0064CFDD|mov     ecx, [edi+0A4h]
0064CFE3|sar     edx, 10h
0064CFE6|add     eax, edx
0064CFE8|cdq
0064CFE9|sub     eax, edx
0064CFEB|push    ebx
0064CFEC|push    ebp
0064CFED|mov     ebp, eax
0064CFEF|mov     eax, [ecx+0Ch]
0064CFF2|cdq
0064CFF3|sub     eax, edx
0064CFF5|mov     edx, [edi+0ACh]
0064CFFB|sar     eax, 1
0064CFFD|sar     ebp, 1
0064CFFF|sub     ebp, eax
0064D001|xor     eax, eax
0064D003|mov     ax, [ecx+0Ch]
0064D007|add     ax, bp
0064D00A|shl     edx, 1
0064D00C|mov     word ptr [esp+1Ch+var_C+2], bp
0064D011|dec     eax
0064D012|mov     word ptr [esp+1Ch+var_8+2], ax
0064D017|mov     eax, [ecx+8]
0064D01A|cmp     edx, eax
0064D01C|jbe     short loc_64D029
0064D01E|cdq
0064D01F|sub     eax, edx
0064D021|sar     eax, 1
0064D023|mov     [edi+0ACh], eax
0064D029|mov     ebx, [edi+0ACh]
0064D02F|mov     edx, [ecx+8]
0064D032|lea     eax, [ebx+ebx]
0064D035|sub     edx, eax
0064D037|imul    edx, esi
0064D03A|mov     eax, 51EB851Fh
0064D03F|mul     edx
0064D041|movsx   eax, word ptr [esp+1Ch+var_C]
0064D046|push    0
0064D048|push    0FFFFFFFFh
0064D04A|push    0
0064D04C|push    0
0064D04E|mov     esi, edx
0064D050|push    7D00h
0064D055|shr     esi, 5
0064D058|add     esi, ebx
0064D05A|mov     ebx, [esp+30h+arg_0]
0064D05E|mov     edx, [ebx]
0064D060|push    esi
0064D061|movsx   ebp, bp
0064D064|push    ebp
0064D065|push    eax
0064D066|push    ecx
0064D067|mov     ecx, ebx
0064D069|call    dword ptr [edx+48h]
0064D06C|mov     ecx, [esp+1Ch+var_C+2]
0064D070|mov     eax, [esp+1Ch+var_8+2]
0064D074|mov     edx, [ebx]
0064D076|sub     eax, ecx
0064D078|push    0
0064D07A|push    0FFFFFFFFh
0064D07C|inc     eax
0064D07D|push    0
0064D07F|movsx   ecx, ax
0064D082|mov     eax, [edi+0A4h]
0064D088|push    esi
0064D089|push    ecx
0064D08A|mov     ecx, [eax+8]
0064D08D|movsx   eax, word ptr [esp+30h+var_C]
0064D092|sub     ecx, esi
0064D094|push    ecx
0064D095|push    ebp
0064D096|add     eax, esi
0064D098|push    eax
0064D099|mov     eax, [edi+0A8h]
0064D09F|push    eax
0064D0A0|mov     ecx, ebx
0064D0A2|call    dword ptr [edx+48h]
0064D0A5|pop     ebp
0064D0A6|pop     ebx
0064D0A7|pop     esi
0064D0A8|pop     edi
0064D0A9|add     esp, 0Ch
0064D0AC|retn    8
