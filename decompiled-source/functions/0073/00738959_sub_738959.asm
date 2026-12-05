00738959|push    ebp
0073895A|mov     ebp, esp
0073895C|mov     eax, [ecx+1050h]
00738962|imul    eax, [ebp+arg_0]
00738966|mov     edx, [ecx+1054h]
0073896C|imul    edx, [ebp+arg_4]
00738970|add     eax, edx
00738972|add     eax, [ecx+18h]
00738975|mov     edx, [ecx+1058h]
0073897B|push    esi
0073897C|lea     esi, [eax+edx*2]
0073897F|cmp     eax, esi
00738981|mov     edx, [ebp+arg_8]
00738984|jnb     short loc_7389AD
00738986|push    edi
00738987|movzx   edi, word ptr [eax]
0073898A|mov     [ebp+arg_8], edi
0073898D|inc     eax
0073898E|inc     eax
0073898F|fild    [ebp+arg_8]
00738992|fmul    ds:flt_7AB034
00738998|fst     dword ptr [edx+8]
0073899B|fst     dword ptr [edx+4]
0073899E|fstp    dword ptr [edx]
007389A0|add     edx, 10h
007389A3|cmp     eax, esi
007389A5|fld1
007389A7|fstp    dword ptr [edx-4]
007389AA|jb      short loc_738987
007389AC|pop     edi
007389AD|cmp     dword ptr [ecx+10h], 0
007389B1|pop     esi
007389B2|jz      short loc_7389C5
007389B4|mov     eax, [ecx+1058h]
007389BA|shl     eax, 4
007389BD|sub     edx, eax
007389BF|push    edx
007389C0|call    sub_735D0A
007389C5|pop     ebp
007389C6|retn    0Ch
