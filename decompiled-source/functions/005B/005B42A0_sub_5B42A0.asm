005B42A0|push    ecx
005B42A1|mov     edx, [esp+4+arg_0]
005B42A5|mov     eax, [edx+4]
005B42A8|push    ebp
005B42A9|mov     ebp, [esp+8+arg_4]
005B42AD|push    esi
005B42AE|mov     esi, [eax+4]
005B42B1|mov     cl, [esi+0DDh]
005B42B7|test    cl, cl
005B42B9|push    edi
005B42BA|mov     edi, eax
005B42BC|mov     al, 1
005B42BE|mov     byte ptr [esp+10h+var_4], al
005B42C2|jnz     short loc_5B4307
005B42C4|cmp     dword ptr [esi+24h], 10h
005B42C8|mov     ecx, [esi+20h]
005B42CB|mov     edi, esi
005B42CD|jb      short loc_5B42D4
005B42CF|mov     eax, [esi+10h]
005B42D2|jmp     short loc_5B42D7
005B42D4|lea     eax, [esi+10h]
005B42D7|push    ecx
005B42D8|push    eax
005B42D9|mov     eax, [ebp+14h]
005B42DC|push    0
005B42DE|mov     ecx, ebp
005B42E0|call    sub_41A1E0
005B42E5|test    eax, eax
005B42E7|setl    al
005B42EA|test    al, al
005B42EC|mov     byte ptr [esp+10h+var_4], al
005B42F0|jz      short loc_5B42F6
005B42F2|mov     esi, [esi]
005B42F4|jmp     short loc_5B42F9
005B42F6|mov     esi, [esi+8]
005B42F9|mov     cl, [esi+0DDh]
005B42FF|test    cl, cl
005B4301|jz      short loc_5B42C4
005B4303|mov     edx, [esp+10h+arg_0]
005B4307|test    al, al
005B4309|mov     esi, edi
005B430B|mov     [esp+10h+arg_4], esi
005B430F|jz      short loc_5B4347
005B4311|mov     eax, [edx+4]
005B4314|cmp     edi, [eax]
005B4316|jnz     short loc_5B433A
005B4318|push    ebp
005B4319|push    1
005B431B|lea     ecx, [esp+18h+arg_0]
005B431F|push    ecx
005B4320|mov     ecx, edi
005B4322|mov     edi, edx
005B4324|call    sub_5B4410
005B4329|mov     edx, [eax]
005B432B|pop     edi
005B432C|pop     esi
005B432D|mov     [ebx], edx
005B432F|mov     byte ptr [ebx+4], 1
005B4333|mov     eax, ebx
005B4335|pop     ebp
005B4336|pop     ecx
005B4337|retn    8
005B433A|lea     esi, [esp+10h+arg_4]
005B433E|call    sub_5B4C00
005B4343|mov     esi, [esp+10h+arg_4]
005B4347|cmp     dword ptr [ebp+18h], 10h
005B434B|mov     edx, [ebp+14h]
005B434E|lea     ecx, [esi+0Ch]
005B4351|jb      short loc_5B4358
005B4353|mov     eax, [ebp+4]
005B4356|jmp     short loc_5B435B
005B4358|lea     eax, [ebp+4]
005B435B|push    edx
005B435C|push    eax
005B435D|mov     eax, [ecx+14h]
005B4360|push    0
005B4362|call    sub_41A1E0
005B4367|test    eax, eax
005B4369|jge     short loc_5B4392
005B436B|mov     eax, [esp+10h+var_4]
005B436F|push    ebp
005B4370|push    eax
005B4371|lea     ecx, [esp+18h+arg_0]
005B4375|push    ecx
005B4376|mov     ecx, edi
005B4378|mov     edi, [esp+1Ch+arg_0]
005B437C|call    sub_5B4410
005B4381|mov     edx, [eax]
005B4383|pop     edi
005B4384|pop     esi
005B4385|mov     [ebx], edx
005B4387|mov     byte ptr [ebx+4], 1
005B438B|mov     eax, ebx
005B438D|pop     ebp
005B438E|pop     ecx
005B438F|retn    8
005B4392|pop     edi
005B4393|mov     [ebx], esi
005B4395|pop     esi
005B4396|mov     byte ptr [ebx+4], 0
005B439A|mov     eax, ebx
005B439C|pop     ebp
005B439D|pop     ecx
005B439E|retn    8
