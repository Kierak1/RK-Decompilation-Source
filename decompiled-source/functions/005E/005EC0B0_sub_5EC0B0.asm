005EC0B0|mov     eax, [esp+arg_4]
005EC0B4|mov     ecx, [eax+68h]
005EC0B7|sub     esp, 0Ch
005EC0BA|test    ecx, ecx
005EC0BC|push    ebp
005EC0BD|mov     ebp, [esp+10h+arg_0]
005EC0C1|jz      loc_5EC1EE
005EC0C7|mov     eax, dword_903A84
005EC0CC|mov     ecx, [eax+4C4h]
005EC0D2|mov     edx, [eax+4C8h]
005EC0D8|mov     eax, [esp+10h+arg_8]
005EC0DC|sub     eax, ecx
005EC0DE|push    ebx
005EC0DF|push    esi
005EC0E0|mov     esi, [esp+18h+arg_C]
005EC0E4|sub     esi, edx
005EC0E6|cdq
005EC0E7|and     edx, 0Fh
005EC0EA|add     eax, edx
005EC0EC|mov     ecx, eax
005EC0EE|mov     eax, esi
005EC0F0|cdq
005EC0F1|and     edx, 0Fh
005EC0F4|add     eax, edx
005EC0F6|sar     ecx, 4
005EC0F9|push    edi
005EC0FA|xor     ebx, ebx
005EC0FC|mov     edi, eax
005EC0FE|sar     edi, 4
005EC101|lea     eax, [ecx-40h]
005EC104|test    eax, eax
005EC106|setl    bl
005EC109|lea     edx, [ecx+40h]
005EC10C|mov     [esp+1Ch+var_4], edi
005EC110|mov     [esp+1Ch+var_C], edx
005EC114|dec     ebx
005EC115|and     ebx, eax
005EC117|mov     esi, ebx
005EC119|sub     esi, ecx
005EC11B|add     esi, 40h ; '@'
005EC11E|mov     edi, edi
005EC120|mov     eax, [ebp+10h]
005EC123|mov     ecx, [esp+1Ch+var_C]
005EC127|cdq
005EC128|and     edx, 0Fh
005EC12B|add     eax, edx
005EC12D|sar     eax, 4
005EC130|cmp     eax, ecx
005EC132|jl      short loc_5EC136
005EC134|mov     eax, ecx
005EC136|cmp     ebx, eax
005EC138|jge     loc_5EC1EB
005EC13E|mov     edx, [esp+1Ch+var_4]
005EC142|lea     eax, [edi-40h]
005EC145|xor     ecx, ecx
005EC147|test    eax, eax
005EC149|setl    cl
005EC14C|dec     ecx
005EC14D|and     ecx, eax
005EC14F|mov     edi, ecx
005EC151|sub     edi, edx
005EC153|mov     [esp+1Ch+arg_8], ecx
005EC157|add     edi, 40h ; '@'
005EC15A|lea     ebx, [ebx+0]
005EC160|mov     eax, [ebp+14h]
005EC163|cdq
005EC164|and     edx, 0Fh
005EC167|add     eax, edx
005EC169|mov     edx, [esp+1Ch+var_4]
005EC16D|sar     eax, 4
005EC170|add     edx, 40h ; '@'
005EC173|cmp     eax, edx
005EC175|jl      short loc_5EC179
005EC177|mov     eax, edx
005EC179|cmp     ecx, eax
005EC17B|jge     short loc_5EC1E0
005EC17D|mov     eax, [esp+1Ch+arg_4]
005EC181|mov     eax, [eax+68h]
005EC184|mov     ecx, [eax+18h]
005EC187|mov     eax, [eax+8]
005EC18A|imul    ecx, edi
005EC18D|mov     edx, esi
005EC18F|shr     edx, 5
005EC192|add     ecx, edx
005EC194|lea     eax, [eax+ecx*4]
005EC197|mov     eax, [eax]
005EC199|mov     ecx, esi
005EC19B|and     ecx, 1Fh
005EC19E|shr     eax, cl
005EC1A0|and     eax, 1
005EC1A3|jz      short loc_5EC1D4
005EC1A5|mov     ecx, [ebp+18h]
005EC1A8|imul    ecx, [esp+1Ch+arg_8]
005EC1AD|mov     edx, ebx
005EC1AF|shr     edx, 5
005EC1B2|add     ecx, edx
005EC1B4|mov     edx, [ebp+8]
005EC1B7|lea     edx, [edx+ecx*4]
005EC1BA|mov     ecx, ebx
005EC1BC|and     ecx, 1Fh
005EC1BF|mov     ebp, 1
005EC1C4|shl     ebp, cl
005EC1C6|shl     eax, cl
005EC1C8|not     ebp
005EC1CA|and     ebp, [edx]
005EC1CC|or      ebp, eax
005EC1CE|mov     [edx], ebp
005EC1D0|mov     ebp, [esp+1Ch+arg_0]
005EC1D4|mov     ecx, [esp+1Ch+arg_8]
005EC1D8|inc     ecx
005EC1D9|mov     [esp+1Ch+arg_8], ecx
005EC1DD|inc     edi
005EC1DE|jmp     short loc_5EC160
005EC1E0|mov     edi, [esp+1Ch+var_4]
005EC1E4|inc     ebx
005EC1E5|inc     esi
005EC1E6|jmp     loc_5EC120
005EC1EB|pop     edi
005EC1EC|pop     esi
005EC1ED|pop     ebx
005EC1EE|pop     ebp
005EC1EF|add     esp, 0Ch
005EC1F2|retn    10h
