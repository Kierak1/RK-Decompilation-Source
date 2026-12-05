0057DFB0|sub     esp, 0Ch
0057DFB3|push    esi
0057DFB4|mov     esi, [esp+10h+arg_0]
0057DFB8|mov     eax, [esi+14h]
0057DFBB|test    eax, eax
0057DFBD|mov     [esp+10h+var_C], ecx
0057DFC1|jz      loc_57E088
0057DFC7|mov     eax, dword_815248
0057DFCC|mov     ecx, dword_81524C
0057DFD2|mov     edx, [esi+4]
0057DFD5|push    ebx
0057DFD6|mov     [esp+14h+var_8], eax
0057DFDA|mov     eax, [edx+4]
0057DFDD|push    ebp
0057DFDE|mov     [esp+18h+var_4], ecx
0057DFE2|lea     ecx, [eax+esi+4]
0057DFE6|xor     ebp, ebp
0057DFE8|test    ecx, ecx
0057DFEA|push    edi
0057DFEB|jz      short loc_57DFFC
0057DFED|mov     eax, off_8094C4; "CVXCmdVoid"
0057DFF2|mov     edx, [ecx]
0057DFF4|push    eax
0057DFF5|call    dword ptr [edx+4]
0057DFF8|mov     ebx, eax
0057DFFA|jmp     short loc_57DFFE
0057DFFC|xor     ebx, ebx
0057DFFE|mov     ecx, [esi+4]
0057E001|mov     edx, [ecx+4]
0057E004|lea     ecx, [edx+esi+4]
0057E008|test    ecx, ecx
0057E00A|jz      short loc_57E01C
0057E00C|mov     edx, off_8094C8; "CVXCmdPoint"
0057E012|mov     eax, [ecx]
0057E014|push    edx
0057E015|call    dword ptr [eax+4]
0057E018|mov     edi, eax
0057E01A|jmp     short loc_57E01E
0057E01C|xor     edi, edi
0057E01E|mov     eax, [esi+4]
0057E021|mov     ecx, [eax+4]
0057E024|lea     ecx, [ecx+esi+4]
0057E028|test    ecx, ecx
0057E02A|jz      short loc_57E039
0057E02C|mov     eax, off_8094CC; "CVXCmdObject"
0057E031|mov     edx, [ecx]
0057E033|push    eax
0057E034|call    dword ptr [edx+4]
0057E037|jmp     short loc_57E03B
0057E039|xor     eax, eax
0057E03B|test    ebx, ebx
0057E03D|jnz     short loc_57E06B
0057E03F|test    edi, edi
0057E041|jz      short loc_57E059
0057E043|mov     ecx, [edi+84h]
0057E049|mov     edx, [edi+88h]
0057E04F|mov     [esp+1Ch+var_8], ecx
0057E053|mov     [esp+1Ch+var_4], edx
0057E057|jmp     short loc_57E06B
0057E059|test    eax, eax
0057E05B|jz      short loc_57E06B
0057E05D|movzx   eax, word ptr [eax+84h]
0057E064|mov     ebp, dword_895128[eax*4]
0057E06B|mov     eax, [esp+1Ch+var_C]
0057E06F|mov     edi, [esi+14h]
0057E072|lea     ecx, [esi+18h]
0057E075|push    ecx
0057E076|lea     edx, [esp+20h+var_8]
0057E07A|push    edx
0057E07B|push    eax
0057E07C|xor     cl, cl
0057E07E|mov     edx, ebp
0057E080|call    sub_4DA900
0057E085|pop     edi
0057E086|pop     ebp
0057E087|pop     ebx
0057E088|pop     esi
0057E089|add     esp, 0Ch
0057E08C|retn    4
