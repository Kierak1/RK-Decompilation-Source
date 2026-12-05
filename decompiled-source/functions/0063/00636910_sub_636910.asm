00636910|mov     ecx, [esi+4]
00636913|mov     eax, [esp+arg_4]
00636917|cmp     eax, [ecx]
00636919|push    ebx
0063691A|mov     ebx, [esp+4+arg_8]
0063691E|push    ebp
0063691F|mov     ebp, [esp+8+arg_0]
00636923|jnz     short loc_63695B
00636925|cmp     ebx, ecx
00636927|jnz     short loc_63695B
00636929|mov     eax, [ecx+4]
0063692C|push    eax; Block
0063692D|mov     ecx, esi
0063692F|call    sub_50F7E0
00636934|mov     eax, [esi+4]
00636937|mov     [eax+4], eax
0063693A|mov     eax, [esi+4]
0063693D|mov     dword ptr [esi+8], 0
00636944|mov     [eax], eax
00636946|mov     eax, [esi+4]
00636949|mov     [eax+8], eax
0063694C|mov     ecx, [esi+4]
0063694F|mov     edx, [ecx]
00636951|mov     [ebp+0], edx
00636954|mov     eax, ebp
00636956|pop     ebp
00636957|pop     ebx
00636958|retn    0Ch
0063695B|cmp     eax, ebx
0063695D|jz      short loc_636980
0063695F|push    edi
00636960|lea     edx, [esp+0Ch+arg_4]
00636964|mov     edi, eax
00636966|call    sub_4E7040
0063696B|push    edi; int
0063696C|lea     eax, [esp+10h+arg_0]
00636970|push    eax; int
00636971|push    esi; Block
00636972|call    sub_537A80
00636977|mov     eax, [esp+0Ch+arg_4]
0063697B|cmp     eax, ebx
0063697D|jnz     short loc_636960
0063697F|pop     edi
00636980|mov     [ebp+0], eax
00636983|mov     eax, ebp
00636985|pop     ebp
00636986|pop     ebx
00636987|retn    0Ch
