0057B020|push    ebx
0057B021|mov     ebx, [esp+4+arg_0]
0057B025|test    ebx, ebx
0057B027|push    esi
0057B028|push    edi
0057B029|mov     esi, ecx
0057B02B|jz      short loc_57B04A
0057B02D|mov     eax, [ebx+4]
0057B030|mov     ecx, [eax+4]
0057B033|lea     ecx, [ecx+ebx+4]
0057B037|test    ecx, ecx
0057B039|jz      short loc_57B04A
0057B03B|mov     eax, off_809510; "CVXScriptObj"
0057B040|mov     edx, [ecx]
0057B042|push    eax
0057B043|call    dword ptr [edx+4]
0057B046|mov     edi, eax
0057B048|jmp     short loc_57B04C
0057B04A|xor     edi, edi
0057B04C|mov     eax, [esi+78h]
0057B04F|mov     ecx, [eax+8]
0057B052|mov     edx, [edi]
0057B054|push    ecx
0057B055|mov     ecx, edi
0057B057|call    dword ptr [edx+0B4h]
0057B05D|push    ebx
0057B05E|mov     ecx, esi
0057B060|call    sub_51FF30
0057B065|push    0
0057B067|push    esi
0057B068|push    edi
0057B069|call    sub_58EE80
0057B06E|mov     edx, [esi+244h]
0057B074|mov     [edi+244h], edx
0057B07A|mov     eax, [esi+250h]
0057B080|mov     [edi+250h], eax
0057B086|mov     ebx, [esi+268h]
0057B08C|add     esp, 0Ch
0057B08F|call    sub_57B2E0
0057B094|mov     ecx, [esi+26Ch]
0057B09A|mov     [edi+26Ch], ecx
0057B0A0|mov     edx, [esi+270h]
0057B0A6|mov     [edi+270h], edx
0057B0AC|mov     ax, [esi+278h]
0057B0B3|mov     [edi+278h], ax
0057B0BA|mov     eax, edi
0057B0BC|pop     edi
0057B0BD|pop     esi
0057B0BE|pop     ebx
0057B0BF|retn    4
