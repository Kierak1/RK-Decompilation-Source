004090C0|push    0FFFFFFFFh
004090C2|push    offset SEH_7293C0
004090C7|mov     eax, large fs:0
004090CD|push    eax
004090CE|mov     large fs:0, esp
004090D5|sub     esp, 20h
004090D8|mov     eax, [esp+2Ch+arg_0]
004090DC|push    ebx
004090DD|push    ebp
004090DE|xor     ebx, ebx
004090E0|push    0FFFFFFFFh
004090E2|push    ebx
004090E3|push    eax
004090E4|lea     ecx, [esp+40h+var_28]
004090E8|mov     [esp+40h+var_2C], ebx
004090EC|mov     [esp+40h+var_10], 0Fh
004090F4|mov     [esp+40h+var_14], ebx
004090F8|mov     byte ptr [esp+40h+Block], bl
004090FC|call    sub_4019A0
00409101|mov     eax, edi
00409103|mov     [esp+34h+var_4], ebx
00409107|lea     ebp, [eax+1]
0040910A|lea     ebx, [ebx+0]
00409110|mov     cl, [eax]
00409112|inc     eax
00409113|cmp     cl, bl
00409115|jnz     short loc_409110
00409117|sub     eax, ebp
00409119|mov     ecx, edi
0040911B|lea     edx, [esp+34h+var_28]
0040911F|call    sub_405520
00409124|push    0FFFFFFFFh
00409126|push    ebx
00409127|mov     dword ptr [esi+18h], 0Fh
0040912E|mov     [esi+14h], ebx
00409131|push    eax
00409132|mov     ecx, esi
00409134|mov     [esi+4], bl
00409137|call    sub_4019A0
0040913C|cmp     [esp+34h+var_10], 10h
00409141|pop     ebp
00409142|pop     ebx
00409143|jb      short loc_409152
00409145|mov     ecx, [esp+2Ch+Block]
00409149|push    ecx; Block
0040914A|call    j__free
0040914F|add     esp, 4
00409152|mov     ecx, [esp+2Ch+var_C]
00409156|mov     eax, esi
00409158|mov     large fs:0, ecx
0040915F|add     esp, 2Ch
00409162|retn
