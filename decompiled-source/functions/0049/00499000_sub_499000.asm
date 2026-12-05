00499000|push    ebp
00499001|mov     ebp, [esp+4+arg_0]
00499005|push    esi
00499006|lea     esi, [ebp+0A0h]
0049900C|push    edi
0049900D|mov     edi, [esi+0Ch]
00499010|mov     eax, [esi+0Ch]
00499013|add     eax, [esi+10h]
00499016|cmp     esi, esi
00499018|jnz     short loc_49901E
0049901A|cmp     edi, eax
0049901C|jz      short loc_49908F
0049901E|mov     eax, edi
00499020|shr     eax, 3
00499023|lea     ecx, ds:0[eax*8]
0049902A|mov     edx, ecx
0049902C|mov     ecx, edi
0049902E|sub     ecx, edx
00499030|mov     edx, [esi+8]
00499033|cmp     edx, eax
00499035|ja      short loc_499039
00499037|sub     eax, edx
00499039|mov     edx, [esi+4]
0049903C|mov     eax, [edx+eax*4]
0049903F|movzx   ecx, word ptr [eax+ecx*2]
00499043|mov     ecx, dword_895128[ecx*4]
0049904A|test    ecx, ecx
0049904C|jz      short loc_49908C
0049904E|mov     eax, [ecx+250h]
00499054|mov     edx, [ecx+244h]
0049905A|cmp     eax, edx
0049905C|jg      short loc_499060
0049905E|mov     eax, edx
00499060|imul    eax, ebx
00499063|add     eax, 63h ; 'c'
00499066|mov     edx, eax
00499068|mov     eax, 51EB851Fh
0049906D|imul    edx
0049906F|sar     edx, 5
00499072|mov     eax, edx
00499074|shr     eax, 1Fh
00499077|add     eax, edx
00499079|cmp     eax, 1
0049907C|jge     short loc_499083
0049907E|mov     eax, 1
00499083|mov     edx, [ecx]
00499085|push    eax
00499086|call    dword ptr [edx+0A4h]
0049908C|inc     edi
0049908D|jmp     short loc_499010
0049908F|mov     eax, ebp
00499091|call    sub_45B010
00499096|pop     edi
00499097|pop     esi
00499098|pop     ebp
00499099|retn    4
