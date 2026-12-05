00736C67|push    ebp
00736C68|mov     ebp, esp
00736C6A|sub     esp, 0Ch
00736C6D|push    ebx
00736C6E|push    esi
00736C6F|push    edi
00736C70|xor     edi, edi
00736C72|mov     [ebp+var_4], ecx
00736C75|cmp     [ecx+1048h], edi
00736C7B|jz      short loc_736C8B
00736C7D|push    [ebp+arg_8]
00736C80|call    sub_7351A7
00736C85|mov     ecx, [ebp+var_4]
00736C88|mov     [ebp+arg_8], eax
00736C8B|mov     edx, [ecx+1050h]
00736C91|mov     eax, [ebp+arg_0]
00736C94|mov     ebx, [ecx+1054h]
00736C9A|imul    edx, eax
00736C9D|mov     esi, [ebp+arg_4]
00736CA0|imul    ebx, esi
00736CA3|add     edx, ebx
00736CA5|add     edx, [ecx+18h]
00736CA8|mov     ecx, [ecx+2Ch]
00736CAB|and     eax, 3
00736CAE|and     esi, 3
00736CB1|lea     eax, [esi+eax*8]
00736CB4|lea     esi, [ecx+eax*4]
00736CB7|call    sub_735938
00736CBC|mov     eax, [ebp+var_4]
00736CBF|xor     ecx, ecx
00736CC1|cmp     [eax+1058h], edi
00736CC7|jbe     short loc_736D1A
00736CC9|mov     eax, [ebp+arg_8]
00736CCC|add     eax, edi
00736CCE|fld     dword ptr [eax+8]
00736CD1|fmul    ds:flt_7E4278
00736CD7|fld     dword ptr [eax+4]
00736CDA|fmul    ds:flt_7AA590
00736CE0|faddp   st(1), st
00736CE2|fld     dword ptr [eax]
00736CE4|mov     eax, ecx
00736CE6|fmul    ds:flt_7AA594
00736CEC|and     eax, 3
00736CEF|faddp   st(1), st
00736CF1|fmul    ds:flt_7E4268
00736CF7|fld     dword ptr [esi+eax*4]
00736CFA|faddp   st(1), st
00736CFC|fstp    [ebp+var_8]
00736CFF|fld     [ebp+var_8]
00736D02|fistp   [ebp+var_C]
00736D05|mov     eax, [ebp+var_C]
00736D08|mov     [edx], al
00736D0A|mov     eax, [ebp+var_4]
00736D0D|inc     edx
00736D0E|inc     ecx
00736D0F|add     edi, 10h
00736D12|cmp     ecx, [eax+1058h]
00736D18|jb      short loc_736CC9
00736D1A|mov     eax, dword_81E628
00736D1F|mov     [ebp+var_C], eax
00736D22|fldcw   word ptr [ebp+var_C]
00736D25|pop     edi
00736D26|pop     esi
00736D27|pop     ebx
00736D28|leave
00736D29|retn    0Ch
