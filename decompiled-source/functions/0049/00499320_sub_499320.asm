00499320|push    ebp
00499321|mov     ebp, [esp+4+arg_0]
00499325|push    esi
00499326|lea     esi, [ebp+0A0h]
0049932C|push    edi
0049932D|mov     edi, [esi+0Ch]
00499330|mov     eax, [esi+0Ch]
00499333|add     eax, [esi+10h]
00499336|cmp     esi, esi
00499338|jnz     short loc_49933E
0049933A|cmp     edi, eax
0049933C|jz      short loc_4993BC
0049933E|mov     eax, edi
00499340|shr     eax, 3
00499343|lea     ecx, ds:0[eax*8]
0049934A|mov     edx, ecx
0049934C|mov     ecx, edi
0049934E|sub     ecx, edx
00499350|mov     edx, [esi+8]
00499353|cmp     edx, eax
00499355|ja      short loc_499359
00499357|sub     eax, edx
00499359|mov     edx, [esi+4]
0049935C|mov     eax, [edx+eax*4]
0049935F|movzx   ecx, word ptr [eax+ecx*2]
00499363|mov     eax, dword_895128[ecx*4]
0049936A|test    eax, eax
0049936C|jz      short loc_4993B6
0049936E|mov     edx, [eax+4]
00499371|mov     ecx, [edx+4]
00499374|lea     ecx, [ecx+eax+4]
00499378|test    ecx, ecx
0049937A|jz      short loc_4993B6
0049937C|mov     eax, off_809558; "CVXUnit"
00499381|mov     edx, [ecx]
00499383|push    eax
00499384|call    dword ptr [edx+4]
00499387|test    eax, eax
00499389|jz      short loc_4993B6
0049938B|mov     cl, [esp+0Ch+arg_4]
0049938F|test    cl, cl
00499391|jz      short loc_4993A4
00499393|mov     cl, [eax+258h]
00499399|or      cl, bl
0049939B|mov     [eax+258h], cl
004993A1|inc     edi
004993A2|jmp     short loc_499330
004993A4|mov     cl, [eax+258h]
004993AA|test    bl, cl
004993AC|jz      short loc_4993B6
004993AE|sub     cl, bl
004993B0|mov     [eax+258h], cl
004993B6|inc     edi
004993B7|jmp     loc_499330
004993BC|mov     eax, ebp
004993BE|call    sub_45B010
004993C3|pop     edi
004993C4|pop     esi
004993C5|pop     ebp
004993C6|retn    8
