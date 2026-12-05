00441ED0|sub     esp, 24h
00441ED3|push    ebx
00441ED4|push    ebp
00441ED5|mov     ebp, [esp+2Ch+arg_0]
00441ED9|push    esi
00441EDA|mov     esi, [ebp+0]
00441EDD|add     esi, 0FFFFFFFCh
00441EE0|mov     [ebp+0], esi
00441EE3|mov     eax, esi
00441EE5|mov     ebx, [eax]
00441EE7|add     eax, 0FFFFFFF8h
00441EEA|mov     [ebp+0], eax
00441EED|mov     ecx, [eax]
00441EEF|mov     eax, [eax+4]
00441EF2|movzx   ecx, cx
00441EF5|mov     ecx, dword_895128[ecx*4]
00441EFC|test    ecx, ecx
00441EFE|push    edi
00441EFF|jz      short loc_441F06
00441F01|lea     esi, [eax+ecx]
00441F04|jmp     short loc_441F08
00441F06|xor     esi, esi
00441F08|push    2Ch ; ','; Size
00441F0A|call    ??2@YAPAXI@Z; operator new(uint)
00441F0F|add     esp, 4
00441F12|test    eax, eax
00441F14|jz      short loc_441F24
00441F16|push    0
00441F18|mov     ecx, 1
00441F1D|call    sub_41BB70
00441F22|jmp     short loc_441F26
00441F24|xor     eax, eax
00441F26|xor     edx, edx
00441F28|test    esi, esi
00441F2A|mov     edi, eax
00441F2C|mov     word ptr [esp+34h+var_14], 0FFFFh
00441F33|mov     ecx, [esp+34h+var_14]
00441F37|mov     [esp+34h+var_8], edx
00441F3B|mov     [esp+34h+var_4], edi
00441F3F|jnz     short loc_441F54
00441F41|inc     dword ptr [eax+1Ch]
00441F44|mov     eax, [ebp+0]
00441F47|mov     [eax], ecx
00441F49|mov     [eax+4], edx
00441F4C|mov     [eax+8], edi
00441F4F|jmp     loc_4420D6
00441F54|dec     ebx
00441F55|mov     [esp+34h+var_20], ebx
00441F59|js      short loc_441F41
00441F5B|cmp     ebx, 10h
00441F5E|jg      short loc_441F41
00441F60|xor     ebx, ebx
00441F62|lea     edx, [esi+38h]
00441F65|mov     [esp+34h+arg_0], ebx
00441F69|mov     [esp+34h+var_24], edx
00441F6D|lea     ecx, [ecx+0]
00441F70|mov     eax, [esp+34h+var_20]
00441F74|cmp     eax, 10h
00441F77|jge     short loc_441F8E
00441F79|mov     ecx, dword_8F3730
00441F7F|imul    eax, 5FCh
00441F85|lea     eax, [eax+ecx+4C0h]
00441F8C|jmp     short loc_441F90
00441F8E|xor     eax, eax
00441F90|cmp     ebx, 5FC0h
00441F96|mov     eax, [eax+10h]
00441F99|jge     short loc_441FAA
00441F9B|mov     ecx, dword_8F3730
00441FA1|lea     ecx, [ebx+ecx+4C0h]
00441FA8|jmp     short loc_441FAC
00441FAA|xor     ecx, ecx
00441FAC|test    [ecx+0Ch], eax
00441FAF|jz      loc_44209F
00441FB5|mov     ecx, [edx]
00441FB7|lea     esi, [edx-0Ch]
00441FBA|mov     [esp+34h+var_18], ecx
00441FBE|mov     edi, edi
00441FC0|mov     eax, [edx+4]
00441FC3|add     eax, [edx]
00441FC5|cmp     esi, esi
00441FC7|jnz     short loc_441FD1
00441FC9|cmp     ecx, eax
00441FCB|jz      loc_44209F
00441FD1|mov     ebx, ecx
00441FD3|shr     ebx, 3
00441FD6|mov     eax, ebx
00441FD8|lea     edx, ds:0[eax*8]
00441FDF|sub     ecx, edx
00441FE1|mov     edx, [esi+8]
00441FE4|cmp     edx, eax
00441FE6|ja      short loc_441FEA
00441FE8|sub     eax, edx
00441FEA|mov     edx, [esi+4]
00441FED|mov     eax, [edx+eax*4]
00441FF0|movzx   ecx, word ptr [eax+ecx*2]
00441FF4|mov     edi, dword_895128[ecx*4]
00441FFB|test    edi, edi
00441FFD|jz      loc_442083
00442003|mov     edx, [edi]
00442005|mov     ecx, edi
00442007|call    dword ptr [edx+0C4h]
0044200D|test    al, al
0044200F|jnz     short loc_442083
00442011|test    dword ptr [edi+2Ch], 1000000h
00442018|jz      short loc_442027
0044201A|mov     eax, [edi+354h]
00442020|shr     eax, 1Ch
00442023|test    al, 1
00442025|jnz     short loc_442083
00442027|mov     eax, ebx
00442029|lea     ecx, ds:0[eax*8]
00442030|mov     edx, ecx
00442032|mov     ecx, [esp+34h+var_18]
00442036|sub     ecx, edx
00442038|mov     edx, [esi+8]
0044203B|cmp     edx, eax
0044203D|ja      short loc_442041
0044203F|sub     eax, edx
00442041|mov     edx, [esp+34h+var_4]
00442045|test    edx, edx
00442047|jnz     short loc_44206D
00442049|movzx   edx, word ptr [esp+34h+var_14]
0044204E|mov     edx, dword_895128[edx*4]
00442055|test    edx, edx
00442057|jz      short loc_442065
00442059|mov     edi, [esp+34h+var_8]
0044205D|add     edi, edx
0044205F|mov     [esp+34h+var_4], edi
00442063|jmp     short loc_44206D
00442065|mov     [esp+34h+var_4], 0
0044206D|mov     edx, [esi+4]
00442070|mov     eax, [edx+eax*4]
00442073|lea     ecx, [eax+ecx*2]
00442076|mov     eax, [esp+34h+var_4]
0044207A|push    ecx
0044207B|add     eax, 8
0044207E|call    sub_422800
00442083|mov     eax, [esp+34h+var_18]
00442087|mov     ebx, [esp+34h+arg_0]
0044208B|mov     edx, [esp+34h+var_24]
0044208F|mov     edi, [esp+34h+var_4]
00442093|inc     eax
00442094|mov     [esp+34h+var_18], eax
00442098|mov     ecx, eax
0044209A|jmp     loc_441FC0
0044209F|add     ebx, 5FCh
004420A5|add     edx, 2Ch ; ','
004420A8|cmp     ebx, 5FC0h
004420AE|mov     [esp+34h+arg_0], ebx
004420B2|mov     [esp+34h+var_24], edx
004420B6|jl      loc_441F70
004420BC|mov     ebx, [edi+1Ch]
004420BF|mov     eax, [esp+34h+var_14]
004420C3|inc     ebx
004420C4|mov     [edi+1Ch], ebx
004420C7|mov     edx, [ebp+0]
004420CA|mov     [edx], eax
004420CC|mov     eax, [esp+34h+var_8]
004420D0|mov     [edx+4], eax
004420D3|mov     [edx+8], edi
004420D6|mov     esi, [ebp+0]
004420D9|add     esi, 0Ch
004420DC|mov     [ebp+0], esi
004420DF|mov     ecx, esi
004420E1|mov     esi, dword_903AC8
004420E7|mov     eax, [esi+1Ch]
004420EA|test    eax, eax
004420EC|jz      short loc_4420F4
004420EE|mov     edx, ecx
004420F0|sub     edx, eax
004420F2|jmp     short loc_4420F6
004420F4|xor     edx, edx
004420F6|mov     word ptr [ecx+2], 17h
004420FC|mov     [ecx], dx
004420FF|mov     ecx, [ebp+0]
00442102|mov     [esi+1Ch], ecx
00442105|mov     eax, [ebp+0]
00442108|pop     edi
00442109|add     eax, 4
0044210C|pop     esi
0044210D|mov     [ebp+0], eax
00442110|pop     ebp
00442111|xor     eax, eax
00442113|pop     ebx
00442114|add     esp, 24h
00442117|retn
