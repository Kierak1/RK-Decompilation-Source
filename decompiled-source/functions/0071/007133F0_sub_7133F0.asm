007133F0|push    ebx
007133F1|push    ebp
007133F2|mov     ebp, [esp+8+arg_0]
007133F6|push    esi
007133F7|push    edi
007133F8|mov     edi, [ebp+0]
007133FB|push    ebp
007133FC|mov     ecx, 1
00713401|call    sub_7163A0
00713406|mov     eax, [edi+100h]
0071340C|add     esp, 4
0071340F|test    eax, eax
00713411|jz      short loc_713424
00713413|mov     eax, [edi+1F4h]
00713419|test    eax, eax
0071341B|jz      short loc_713424
0071341D|mov     eax, ebp
0071341F|call    sub_719C90
00713424|mov     eax, [edi+47Ch]
0071342A|push    eax; Block
0071342B|call    _free
00713430|mov     ebx, [edi+444h]
00713436|add     esp, 4
00713439|mov     dword ptr [edi+47Ch], 0
00713443|call    sub_7011D0
00713448|mov     ebx, [ebp+0]
0071344B|mov     esi, [ebx+480h]
00713451|test    esi, esi
00713453|jz      short loc_713464
00713455|call    sub_700EB0
0071345A|mov     dword ptr [ebx+480h], 0
00713464|push    edi; Block
00713465|call    _free
0071346A|add     esp, 4
0071346D|pop     edi
0071346E|pop     esi
0071346F|mov     dword ptr [ebp+0], 0
00713476|pop     ebp
00713477|pop     ebx
00713478|retn
