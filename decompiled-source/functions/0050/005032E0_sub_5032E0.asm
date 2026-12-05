005032E0|sub     esp, 8
005032E3|push    ebx
005032E4|mov     ebx, eax
005032E6|mov     eax, [esp+0Ch+arg_0]
005032EA|mov     ecx, [eax+8]
005032ED|push    ebp
005032EE|mov     ebp, [esp+10h+arg_4]
005032F2|test    ecx, ecx
005032F4|mov     ecx, [eax+4]
005032F7|push    edi
005032F8|jnz     short loc_503311
005032FA|push    ebx
005032FB|push    ecx
005032FC|push    1
005032FE|push    ebp
005032FF|mov     edi, eax
00503301|call    sub_5E2910
00503306|pop     edi
00503307|mov     eax, ebp
00503309|pop     ebp
0050330A|pop     ebx
0050330B|add     esp, 8
0050330E|retn    0Ch
00503311|mov     edi, [esp+14h+arg_8]
00503315|cmp     edi, [ecx]
00503317|push    esi
00503318|jnz     short loc_503352
0050331A|mov     cx, [ebx]
0050331D|mov     dx, [edi+0Ch]
00503321|cmp     cx, dx
00503324|jl      short loc_50333A
00503326|jnz     loc_503457
0050332C|mov     dx, [ebx+2]
00503330|cmp     dx, [edi+0Eh]
00503334|jge     loc_503457
0050333A|push    ebx
0050333B|push    edi
0050333C|push    1
0050333E|push    ebp
0050333F|mov     edi, eax
00503341|call    sub_5E2910
00503346|pop     esi
00503347|pop     edi
00503348|mov     eax, ebp
0050334A|pop     ebp
0050334B|pop     ebx
0050334C|add     esp, 8
0050334F|retn    0Ch
00503352|cmp     edi, ecx
00503354|jnz     short loc_503385
00503356|mov     edi, [ecx+8]
00503359|lea     esi, [edi+0Ch]
0050335C|mov     edx, ebx
0050335E|call    sub_503540
00503363|test    al, al
00503365|jz      loc_503457
0050336B|push    ebx
0050336C|push    edi
0050336D|mov     edi, [esp+20h+arg_0]
00503371|push    0
00503373|push    ebp
00503374|call    sub_5E2910
00503379|pop     esi
0050337A|pop     edi
0050337B|mov     eax, ebp
0050337D|pop     ebp
0050337E|pop     ebx
0050337F|add     esp, 8
00503382|retn    0Ch
00503385|lea     edx, [edi+0Ch]
00503388|mov     esi, ebx
0050338A|call    sub_503540
0050338F|test    al, al
00503391|jz      short loc_5033F3
00503393|lea     edx, [esp+18h+arg_4]
00503397|mov     [esp+18h+arg_4], edi
0050339B|call    sub_609F30
005033A0|mov     esi, [esp+18h+arg_4]
005033A4|add     esi, 0Ch
005033A7|mov     edx, ebx
005033A9|call    sub_503540
005033AE|test    al, al
005033B0|jz      short loc_5033F3
005033B2|mov     eax, [esp+18h+arg_4]
005033B6|mov     ecx, [eax+8]
005033B9|mov     dl, [ecx+15h]
005033BC|test    dl, dl
005033BE|push    ebx
005033BF|jz      short loc_5033DA
005033C1|mov     edi, [esp+1Ch+arg_0]
005033C5|push    eax
005033C6|push    0
005033C8|push    ebp
005033C9|call    sub_5E2910
005033CE|pop     esi
005033CF|pop     edi
005033D0|mov     eax, ebp
005033D2|pop     ebp
005033D3|pop     ebx
005033D4|add     esp, 8
005033D7|retn    0Ch
005033DA|push    edi
005033DB|mov     edi, [esp+20h+arg_0]
005033DF|push    1
005033E1|push    ebp
005033E2|call    sub_5E2910
005033E7|pop     esi
005033E8|pop     edi
005033E9|mov     eax, ebp
005033EB|pop     ebp
005033EC|pop     ebx
005033ED|add     esp, 8
005033F0|retn    0Ch
005033F3|mov     edx, ebx
005033F5|lea     esi, [edi+0Ch]
005033F8|call    sub_503540
005033FD|test    al, al
005033FF|jz      short loc_503457
00503401|lea     edx, [esp+18h+arg_4]
00503405|mov     [esp+18h+arg_4], edi
00503409|call    sub_697D40
0050340E|mov     edx, [esp+18h+arg_0]
00503412|mov     ecx, [edx+4]
00503415|mov     eax, [esp+18h+arg_4]
00503419|cmp     eax, ecx
0050341B|jz      short loc_50342F
0050341D|lea     edx, [eax+0Ch]
00503420|mov     esi, ebx
00503422|call    sub_503540
00503427|test    al, al
00503429|jz      short loc_503457
0050342B|mov     eax, [esp+18h+arg_4]
0050342F|mov     ecx, [edi+8]
00503432|mov     dl, [ecx+15h]
00503435|test    dl, dl
00503437|push    ebx
00503438|jnz     loc_50336C
0050343E|mov     edi, [esp+1Ch+arg_0]
00503442|push    eax
00503443|push    1
00503445|push    ebp
00503446|call    sub_5E2910
0050344B|pop     esi
0050344C|pop     edi
0050344D|mov     eax, ebp
0050344F|pop     ebp
00503450|pop     ebx
00503451|add     esp, 8
00503454|retn    0Ch
00503457|mov     eax, ebx
00503459|mov     ebx, [esp+18h+arg_0]
0050345D|lea     esi, [esp+18h+var_8]
00503461|call    sub_502D80
00503466|mov     edx, [eax]
00503468|pop     esi
00503469|pop     edi
0050346A|mov     [ebp+0], edx
0050346D|mov     eax, ebp
0050346F|pop     ebp
00503470|pop     ebx
00503471|add     esp, 8
00503474|retn    0Ch
