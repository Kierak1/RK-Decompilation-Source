0046BEC0|push    0FFFFFFFFh
0046BEC2|push    offset SEH_41A730
0046BEC7|mov     eax, large fs:0
0046BECD|push    eax
0046BECE|mov     large fs:0, esp
0046BED5|sub     esp, 20h
0046BED8|push    ebx
0046BED9|push    esi
0046BEDA|mov     esi, [esp+34h+arg_0]
0046BEDE|push    edi
0046BEDF|mov     edi, ecx
0046BEE1|call    sub_46E1F0
0046BEE6|xor     eax, eax
0046BEE8|mov     [esp+38h+Block], eax
0046BEEC|mov     [esp+38h+var_14], eax
0046BEF0|mov     [esp+38h+var_10], eax
0046BEF4|mov     [esp+38h+var_4], eax
0046BEF8|cmp     [edi+44h], al
0046BEFB|jz      short loc_46BF5A
0046BEFD|mov     eax, [edi+4Ch]
0046BF00|mov     ecx, [edi+48h]
0046BF03|push    12Ch
0046BF08|push    eax; int
0046BF09|push    ecx; int
0046BF0A|lea     ebx, [esp+44h+var_1C]
0046BF0E|call    sub_5D6230
0046BF13|add     esp, 0Ch
0046BF16|push    0FFFF00h; int
0046BF1B|sub     esp, 10h
0046BF1E|mov     edx, esp
0046BF20|mov     [esp+4Ch+arg_0], esp
0046BF24|push    edx
0046BF25|mov     ecx, ebx
0046BF27|call    sub_413D50
0046BF2C|push    esi; int
0046BF2D|call    sub_5D6800
0046BF32|mov     eax, [esp+50h+Block]
0046BF36|add     esp, 18h
0046BF39|test    eax, eax
0046BF3B|jz      short loc_46BF46
0046BF3D|push    eax; Block
0046BF3E|call    j__free
0046BF43|add     esp, 4
0046BF46|mov     ecx, [esp+38h+var_C]
0046BF4A|mov     large fs:0, ecx
0046BF51|pop     edi
0046BF52|pop     esi
0046BF53|pop     ebx
0046BF54|add     esp, 2Ch
0046BF57|retn    4
0046BF5A|mov     [esp+38h+var_2C], eax
0046BF5E|mov     [esp+38h+var_28], eax
0046BF62|mov     eax, 18Fh
0046BF67|add     edi, 48h ; 'H'
0046BF6A|push    edi
0046BF6B|lea     ecx, [esp+3Ch+var_2C]
0046BF6F|mov     [esp+3Ch+var_24], eax
0046BF73|mov     [esp+3Ch+var_20], eax
0046BF77|call    sub_42F0A0
0046BF7C|mov     ecx, dword_8F3768
0046BF82|mov     eax, [ecx+0F0h]
0046BF88|mov     edi, [esp+38h+var_2C]
0046BF8C|cmp     eax, edi
0046BF8E|jle     short loc_46BF92
0046BF90|mov     edi, eax
0046BF92|mov     eax, [ecx+0F4h]
0046BF98|mov     ebx, [esp+38h+var_28]
0046BF9C|cmp     eax, ebx
0046BF9E|jle     short loc_46BFA2
0046BFA0|mov     ebx, eax
0046BFA2|mov     eax, [ecx+0F8h]
0046BFA8|mov     edx, [esp+38h+var_24]
0046BFAC|cmp     eax, edx
0046BFAE|jge     short loc_46BFB2
0046BFB0|mov     edx, eax
0046BFB2|mov     ecx, [ecx+0FCh]
0046BFB8|mov     eax, [esp+38h+var_20]
0046BFBC|cmp     ecx, eax
0046BFBE|jge     short loc_46BFC2
0046BFC0|mov     eax, ecx
0046BFC2|push    0FFFF00h
0046BFC7|sub     esp, 10h
0046BFCA|mov     ecx, esp
0046BFCC|mov     [ecx], edi
0046BFCE|mov     [ecx+4], ebx
0046BFD1|mov     [ecx+8], edx
0046BFD4|push    esi
0046BFD5|mov     [ecx+0Ch], eax
0046BFD8|call    sub_5D68B0
0046BFDD|mov     ecx, [esp+50h+var_C]
0046BFE1|add     esp, 18h
0046BFE4|pop     edi
0046BFE5|pop     esi
0046BFE6|mov     large fs:0, ecx
0046BFED|pop     ebx
0046BFEE|add     esp, 2Ch
0046BFF1|retn    4
