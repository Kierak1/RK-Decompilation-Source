005CA4F0|sub     esp, 800h
005CA4F6|mov     cl, [ebx]
005CA4F8|test    cl, cl
005CA4FA|push    esi
005CA4FB|mov     esi, eax
005CA4FD|push    edi
005CA4FE|mov     [esp+808h+var_800], 0
005CA503|lea     eax, [esp+808h+var_800]
005CA507|jz      short loc_5CA51B
005CA509|mov     edx, ebx
005CA50B|mov     edi, eax
005CA50D|sub     edx, edi
005CA50F|nop
005CA510|mov     [eax], cl
005CA512|mov     cl, [edx+eax+1]
005CA516|inc     eax
005CA517|test    cl, cl
005CA519|jnz     short loc_5CA510
005CA51B|mov     byte ptr [eax], 0
005CA51E|mov     al, [esi]
005CA520|xor     edx, edx
005CA522|test    al, al
005CA524|jz      short loc_5CA52F
005CA526|mov     al, [edx+esi+1]
005CA52A|inc     edx
005CA52B|test    al, al
005CA52D|jnz     short loc_5CA526
005CA52F|mov     cl, [esp+808h+var_800]
005CA533|xor     eax, eax
005CA535|test    cl, cl
005CA537|jz      short loc_5CA549
005CA539|lea     esp, [esp+0]
005CA540|mov     cl, [esp+eax+808h+var_7FF]
005CA544|inc     eax
005CA545|test    cl, cl
005CA547|jnz     short loc_5CA540
005CA549|cmp     edx, eax
005CA54B|jnz     short loc_5CA57A
005CA54D|xor     edi, edi
005CA54F|test    edx, edx
005CA551|jbe     short loc_5CA56F
005CA553|mov     eax, ebx
005CA555|sub     esi, ebx
005CA557|cmp     byte ptr [esi+eax], 3Fh ; '?'
005CA55B|jnz     short loc_5CA569
005CA55D|mov     cl, [eax]
005CA55F|cmp     cl, 30h ; '0'
005CA562|jl      short loc_5CA57A
005CA564|cmp     cl, 39h ; '9'
005CA567|jg      short loc_5CA57A
005CA569|inc     edi
005CA56A|inc     eax
005CA56B|cmp     edi, edx
005CA56D|jb      short loc_5CA557
005CA56F|pop     edi
005CA570|mov     al, 1
005CA572|pop     esi
005CA573|add     esp, 800h
005CA579|retn
005CA57A|pop     edi
005CA57B|xor     al, al
005CA57D|pop     esi
005CA57E|add     esp, 800h
005CA584|retn
