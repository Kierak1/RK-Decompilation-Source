00555010|mov     eax, [esp+arg_0]
00555014|mov     ecx, [eax]
00555016|mov     edx, dword_903AC8
0055501C|add     ecx, 0FFFFFFFCh
0055501F|mov     [eax], ecx
00555021|mov     cx, [ecx]
00555024|test    cx, cx
00555027|push    esi
00555028|jz      short loc_555037
0055502A|mov     esi, [edx+1Ch]
0055502D|movzx   ecx, cx
00555030|sub     esi, ecx
00555032|mov     [edx+1Ch], esi
00555035|jmp     short loc_55503E
00555037|mov     dword ptr [edx+1Ch], 0
0055503E|mov     esi, [eax]
00555040|add     esi, 0FFFFFFF8h
00555043|mov     [eax], esi
00555045|mov     eax, esi
00555047|mov     ecx, [eax]
00555049|mov     eax, [eax+4]
0055504C|movzx   ecx, cx
0055504F|mov     ecx, dword_895128[ecx*4]
00555056|test    ecx, ecx
00555058|pop     esi
00555059|jz      short loc_55506A
0055505B|add     ecx, eax
0055505D|jz      short loc_55506A
0055505F|dec     dword ptr [ecx+48h]
00555062|jnz     short loc_55506A
00555064|mov     edx, [ecx]
00555066|push    1
00555068|call    dword ptr [edx]
0055506A|xor     eax, eax
0055506C|retn
