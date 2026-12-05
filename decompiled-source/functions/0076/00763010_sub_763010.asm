00763010|push    ebp
00763011|mov     ebp, esp
00763013|push    ecx
00763014|push    ebx
00763015|mov     ebx, [ebp+arg_8]
00763018|mov     eax, [ebx+10h]
0076301B|push    esi
0076301C|mov     esi, [ebx+0Ch]
0076301F|mov     [ebp+var_4], eax
00763022|lea     eax, ds:0[esi*8]
00763029|add     eax, 3
0076302C|push    edi
0076302D|and     eax, 0FFFFFFFCh
00763030|mov     [ebp+arg_8], esi
00763033|call    __alloca_probe
00763038|fild    [ebp+arg_8]
0076303B|test    esi, esi
0076303D|mov     edi, esp
0076303F|fdivr   ds:flt_7B1664
00763045|jle     short loc_763066
00763047|mov     ecx, [ebp+arg_0]
0076304A|mov     eax, edi
0076304C|mov     edx, esi
0076304E|fld     st
00763050|add     ecx, 4
00763053|fmul    dword ptr [ecx-4]
00763056|add     eax, 8
00763059|dec     edx
0076305A|fstp    dword ptr [eax-8]
0076305D|mov     dword ptr [eax-4], 0
00763064|jnz     short loc_76304E
00763066|mov     ecx, [ebp+arg_0]
00763069|fmul    dword ptr [ecx+esi*4-4]
0076306D|push    edi
0076306E|push    ebx
0076306F|fstp    dword ptr [edi+esi*8-4]
00763073|add     esi, esi
00763075|call    sub_769900
0076307A|mov     eax, esi
0076307C|cdq
0076307D|sub     eax, edx
0076307F|sar     eax, 1
00763081|add     esp, 8
00763084|test    eax, eax
00763086|jle     short loc_76309E
00763088|lea     edx, [edi+eax*4]
0076308B|mov     ecx, edi
0076308D|mov     ebx, [edx]
0076308F|fld     dword ptr [ecx]
00763091|mov     [ecx], ebx
00763093|fstp    dword ptr [edx]
00763095|add     ecx, 4
00763098|add     edx, 4
0076309B|dec     eax
0076309C|jnz     short loc_76308D
0076309E|mov     edx, [ebp+var_4]
007630A1|mov     eax, [ebp+arg_4]
007630A4|push    edx
007630A5|push    esi
007630A6|push    eax
007630A7|push    edi
007630A8|call    sub_762EB0
007630AD|add     esp, 10h
007630B0|lea     esp, [ebp-10h]
007630B3|pop     edi
007630B4|pop     esi
007630B5|pop     ebx
007630B6|mov     esp, ebp
007630B8|pop     ebp
007630B9|retn
