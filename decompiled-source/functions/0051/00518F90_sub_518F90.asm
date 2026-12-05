00518F90|push    0FFFFFFFFh
00518F92|push    offset SEH_518F90
00518F97|mov     eax, large fs:0
00518F9D|push    eax
00518F9E|mov     large fs:0, esp
00518FA5|sub     esp, 10h
00518FA8|push    ebx
00518FA9|push    esi
00518FAA|push    edi
00518FAB|mov     esi, ecx
00518FAD|sub     esp, 1Ch
00518FB0|mov     ecx, esp
00518FB2|mov     [esp+44h+var_4], 1
00518FBA|mov     [esp+44h+var_1C], esp
00518FBE|xor     ebx, ebx
00518FC0|push    0FFFFFFFFh; int
00518FC2|push    ebx; int
00518FC3|lea     eax, [esi+120h]
00518FC9|mov     edi, 0Fh
00518FCE|mov     [ecx+18h], edi
00518FD1|mov     [ecx+14h], ebx
00518FD4|push    eax; int
00518FD5|mov     [ecx+4], bl
00518FD8|call    sub_4019A0
00518FDD|sub     esp, 1Ch
00518FE0|mov     ecx, esp
00518FE2|mov     byte ptr [esp+60h+var_4], 2
00518FE7|mov     [esp+60h+var_18], esp
00518FEB|push    0FFFFFFFFh; int
00518FED|push    ebx; int
00518FEE|add     esi, 104h
00518FF4|mov     [ecx+18h], edi
00518FF7|mov     [ecx+14h], ebx
00518FFA|push    esi; int
00518FFB|mov     [ecx+4], bl
00518FFE|call    sub_4019A0
00519003|sub     esp, 1Ch
00519006|mov     ecx, esp
00519008|mov     byte ptr [esp+7Ch+var_4], 3
0051900D|mov     [esp+7Ch+var_14], esp
00519011|push    0FFFFFFFFh; int
00519013|push    ebx; int
00519014|lea     edx, [esp+84h+arg_1C]
0051901B|mov     [ecx+18h], edi
0051901E|mov     [ecx+14h], ebx
00519021|push    edx; int
00519022|mov     [ecx+4], bl
00519025|call    sub_4019A0
0051902A|sub     esp, 1Ch
0051902D|mov     ecx, esp
0051902F|mov     [esp+98h+var_10], esp
00519036|push    0FFFFFFFFh
00519038|mov     byte ptr [esp+9Ch+var_4], 4
00519040|push    ebx
00519041|lea     eax, [esp+0A0h+arg_0]
00519048|mov     [ecx+18h], edi
0051904B|mov     [ecx+14h], ebx
0051904E|push    eax
0051904F|mov     [ecx+4], bl
00519052|call    sub_4019A0
00519057|mov     byte ptr [esp+98h+var_4], 1
0051905F|call    sub_518E50
00519064|mov     bl, al
00519066|mov     eax, [esp+98h+arg_18]
0051906D|mov     esi, 10h
00519072|add     esp, 70h
00519075|cmp     eax, esi
00519077|jb      short loc_519086
00519079|mov     ecx, [esp+28h+Block]
0051907D|push    ecx; Block
0051907E|call    j__free
00519083|add     esp, 4
00519086|cmp     [esp+28h+arg_34], esi
0051908A|jb      short loc_519099
0051908C|mov     edx, [esp+28h+arg_20]
00519090|push    edx; Block
00519091|call    j__free
00519096|add     esp, 4
00519099|mov     ecx, [esp+28h+var_C]
0051909D|pop     edi
0051909E|pop     esi
0051909F|mov     al, bl
005190A1|mov     large fs:0, ecx
005190A8|pop     ebx
005190A9|add     esp, 1Ch
005190AC|retn
