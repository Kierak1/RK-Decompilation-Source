00499890|sub     esp, 8
00499893|push    ebp
00499894|mov     ebp, [esp+0Ch+arg_0]
00499898|push    esi
00499899|mov     esi, eax
0049989B|mov     ecx, [esi+0ACh]
004998A1|mov     eax, ecx
004998A3|shr     eax, 3
004998A6|lea     edx, ds:0[eax*8]
004998AD|sub     ecx, edx
004998AF|mov     edx, [esi+0A8h]
004998B5|cmp     edx, eax
004998B7|ja      short loc_4998BB
004998B9|sub     eax, edx
004998BB|mov     edx, [esi+0A4h]
004998C1|mov     eax, [edx+eax*4]
004998C4|movzx   ecx, word ptr [eax+ecx*2]
004998C8|mov     eax, dword_895128[ecx*4]
004998CF|test    eax, eax
004998D1|jz      loc_49999E
004998D7|mov     edx, [eax+4]
004998DA|mov     ecx, [edx+4]
004998DD|lea     ecx, [ecx+eax+4]
004998E1|test    ecx, ecx
004998E3|jz      loc_49999E
004998E9|mov     eax, off_809494; "CVXMutableSettlement"
004998EE|mov     edx, [ecx]
004998F0|push    edi
004998F1|push    eax
004998F2|call    dword ptr [edx+4]
004998F5|mov     edi, eax
004998F7|test    edi, edi
004998F9|jz      loc_49999D
004998FF|test    ebp, ebp
00499901|jge     short loc_49995A
00499903|mov     eax, off_80DA5C; "CUIComboBox"
00499908|mov     edx, [esi]
0049990A|push    eax
0049990B|push    80003EDh
00499910|mov     ecx, esi
00499912|call    dword ptr [edx+7Ch]
00499915|test    eax, eax
00499917|jz      short loc_499956
00499919|mov     ecx, [eax+68h]
0049991C|mov     esi, [ecx+70h]
0049991F|xor     ecx, ecx
00499921|test    esi, esi
00499923|jbe     short loc_499956
00499925|push    ebx
00499926|mov     ebx, dword_9037A0
0049992C|mov     edx, [ebx+4]
0049992F|nop
00499930|test    edx, edx
00499932|jz      short loc_499955
00499934|mov     eax, [ebx+8]
00499937|sub     eax, edx
00499939|sar     eax, 5
0049993C|cmp     ecx, eax
0049993E|jnb     short loc_499955
00499940|mov     al, [ecx+edi+409h]
00499947|test    al, al
00499949|jz      short loc_499950
0049994B|dec     esi
0049994C|jnz     short loc_499950
0049994E|mov     ebp, ecx
00499950|inc     ecx
00499951|test    esi, esi
00499953|ja      short loc_499930
00499955|pop     ebx
00499956|test    ebp, ebp
00499958|jl      short loc_49997F
0049995A|mov     edx, [edi]
0049995C|lea     eax, [esp+14h+var_8]
00499960|push    eax
00499961|mov     ecx, edi
00499963|call    dword ptr [edx+40h]
00499966|mov     ecx, [eax+4]
00499969|mov     edx, [eax]
0049996B|push    ebp
0049996C|push    ecx
0049996D|push    edx
0049996E|call    sub_639EE0
00499973|add     esp, 0Ch
00499976|pop     edi
00499977|pop     esi
00499978|pop     ebp
00499979|add     esp, 8
0049997C|retn    4
0049997F|mov     edi, dword_903AFC
00499985|test    edi, edi
00499987|jz      short loc_49999D
00499989|call    sub_639060
0049998E|test    al, al
00499990|jz      short loc_49999D
00499992|mov     edi, dword_903A84
00499998|call    sub_5E99C0
0049999D|pop     edi
0049999E|pop     esi
0049999F|pop     ebp
004999A0|add     esp, 8
004999A3|retn    4
