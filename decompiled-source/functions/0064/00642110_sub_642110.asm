00642110|sub     esp, 8
00642113|push    esi
00642114|mov     esi, [esp+0Ch+arg_0]
00642118|mov     eax, [esi]
0064211A|add     eax, 0FFFFFFF8h
0064211D|mov     [esi], eax
0064211F|mov     ecx, [eax]
00642121|mov     edx, [eax+4]
00642124|movzx   ecx, cx
00642127|mov     ecx, dword_895128[ecx*4]
0064212E|test    ecx, ecx
00642130|push    edi
00642131|jz      short loc_64213A
00642133|lea     edi, [ecx+edx]
00642136|test    edi, edi
00642138|jnz     short loc_642157
0064213A|mov     word ptr [esp+10h+var_8], 0FFFFh
00642141|mov     edx, [esp+10h+var_8]
00642145|mov     [eax], edx
00642147|xor     ecx, ecx
00642149|mov     [eax+4], ecx
0064214C|add     dword ptr [esi], 8
0064214F|xor     eax, eax
00642151|pop     edi
00642152|pop     esi
00642153|add     esp, 8
00642156|retn
00642157|mov     eax, [edi]
00642159|mov     ecx, edi
0064215B|call    dword ptr [eax+0C4h]
00642161|test    al, al
00642163|jnz     short loc_642196
00642165|sub     esp, 1Ch
00642168|mov     ecx, esp
0064216A|mov     [esp+2Ch+arg_0], esp
0064216E|push    offset hwnd
00642173|call    sub_401DF0
00642178|push    offset sub_642090; int
0064217D|mov     ecx, edi
0064217F|call    sub_5A67E0
00642184|add     esp, 20h
00642187|test    eax, eax
00642189|jz      short loc_642196
0064218B|mov     ax, [eax+8]
0064218F|mov     word ptr [esp+10h+var_8], ax
00642194|jmp     short loc_64219D
00642196|mov     word ptr [esp+10h+var_8], 0FFFFh
0064219D|mov     ecx, [esi]
0064219F|mov     edx, [esp+10h+var_8]
006421A3|xor     eax, eax
006421A5|mov     [ecx], edx
006421A7|mov     [ecx+4], eax
006421AA|add     dword ptr [esi], 8
006421AD|pop     edi
006421AE|xor     eax, eax
006421B0|pop     esi
006421B1|add     esp, 8
006421B4|retn
