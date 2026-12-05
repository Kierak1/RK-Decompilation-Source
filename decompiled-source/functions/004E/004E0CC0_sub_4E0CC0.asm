004E0CC0|push    0FFFFFFFFh
004E0CC2|push    offset SEH_4E0CC0
004E0CC7|mov     eax, large fs:0
004E0CCD|push    eax
004E0CCE|mov     large fs:0, esp
004E0CD5|sub     esp, 304h
004E0CDB|push    ebx
004E0CDC|push    ebp
004E0CDD|push    esi
004E0CDE|push    edi
004E0CDF|mov     eax, 1
004E0CE4|mov     edi, ecx
004E0CE6|lea     esi, [esp+320h+var_2F8]
004E0CEA|call    sub_41EAC0
004E0CEF|xor     ebx, ebx
004E0CF1|mov     eax, esi
004E0CF3|mov     [esp+320h+var_4], ebx
004E0CFA|call    sub_540C60
004E0CFF|push    offset sub_41BC00; void (__thiscall *)(void *)
004E0D04|push    offset sub_41BD50; void (__thiscall *)(void *)
004E0D09|push    10h; int
004E0D0B|push    2Ch ; ','; unsigned int
004E0D0D|lea     eax, [esp+330h+var_2CC]
004E0D11|push    eax; void *
004E0D12|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
004E0D17|mov     byte ptr [esp+320h+var_4], 1
004E0D1F|mov     esi, [esp+320h+var_2E4]
004E0D23|lea     edi, [esp+320h+var_2F0]
004E0D27|jmp     short loc_4E0D30
004E0D29|align 10h
004E0D30|mov     ecx, [esp+320h+var_2E0]
004E0D34|mov     edx, [esp+320h+var_2E4]
004E0D38|lea     eax, [ecx+edx]
004E0D3B|lea     ecx, [esp+320h+var_2F0]
004E0D3F|cmp     edi, ecx
004E0D41|jnz     short loc_4E0D47
004E0D43|cmp     esi, eax
004E0D45|jz      short loc_4E0D94
004E0D47|mov     eax, esi
004E0D49|shr     eax, 3
004E0D4C|lea     edx, ds:0[eax*8]
004E0D53|mov     ecx, esi
004E0D55|sub     ecx, edx
004E0D57|mov     edx, [edi+8]
004E0D5A|cmp     edx, eax
004E0D5C|ja      short loc_4E0D60
004E0D5E|sub     eax, edx
004E0D60|mov     edx, [edi+4]
004E0D63|mov     eax, [edx+eax*4]
004E0D66|movzx   ecx, word ptr [eax+ecx*2]
004E0D6A|mov     eax, dword_895128[ecx*4]
004E0D71|mov     dx, [eax+8]
004E0D75|mov     [esp+320h+var_30E], dx
004E0D7A|mov     edx, [eax+78h]
004E0D7D|mov     eax, [edx+8]
004E0D80|imul    eax, 2Ch ; ','
004E0D83|lea     ecx, [esp+320h+var_30E]
004E0D87|push    ecx
004E0D88|lea     eax, [esp+eax+324h+var_2C4]
004E0D8C|call    sub_422800
004E0D91|inc     esi
004E0D92|jmp     short loc_4E0D30
004E0D94|lea     esi, [esp+320h+var_2CC]
004E0D98|mov     byte ptr [esp+320h+var_30E], 1
004E0D9D|mov     [esp+320h+var_308], ebx
004E0DA1|mov     [esp+320h+var_30C], esi
004E0DA5|mov     eax, [esi+18h]
004E0DA8|test    eax, eax
004E0DAA|jz      loc_4E0F24
004E0DB0|call    sub_4B56B0
004E0DB5|mov     [esp+320h+Block], eax
004E0DB9|mov     [esp+320h+var_2FC], 0
004E0DC1|lea     eax, [esp+320h+var_304]
004E0DC5|push    eax
004E0DC6|mov     ecx, esi
004E0DC8|mov     byte ptr [esp+324h+var_4], 2
004E0DD0|call    sub_4E00C0
004E0DD5|mov     ebp, [esp+324h+Block]
004E0DD9|mov     eax, [ebp+0]
004E0DDC|add     esp, 4
004E0DDF|cmp     eax, ebp
004E0DE1|jz      loc_4E0EAF
004E0DE7|jmp     short loc_4E0DF0
004E0DE9|align 10h
004E0DF0|add     eax, 8
004E0DF3|mov     edi, offset dword_A6F10C
004E0DF8|call    sub_4C76E0
004E0DFD|mov     al, byte ptr [esp+320h+var_30E]
004E0E01|test    al, al
004E0E03|jz      short loc_4E0E4D
004E0E05|mov     ecx, [esp+320h+arg_14]
004E0E0C|mov     edx, [esp+320h+arg_10]
004E0E13|mov     eax, [ebp+0]
004E0E16|push    ecx
004E0E17|mov     ecx, [esp+324h+arg_C]
004E0E1E|push    ebx
004E0E1F|push    edx
004E0E20|mov     edx, [esp+32Ch+arg_8]
004E0E27|push    ecx
004E0E28|mov     ecx, [esp+330h+arg_4]
004E0E2F|push    edx
004E0E30|mov     edx, [esp+334h+arg_0]
004E0E37|push    ecx
004E0E38|push    edx
004E0E39|lea     ecx, [eax+8]
004E0E3C|call    sub_4E04A0
004E0E41|add     esp, 1Ch
004E0E44|test    al, al
004E0E46|mov     byte ptr [esp+320h+var_30E], 1
004E0E4B|jnz     short loc_4E0E52
004E0E4D|mov     byte ptr [esp+320h+var_30E], 0
004E0E52|mov     edi, [ebp+0]
004E0E55|cmp     edi, ebp
004E0E57|jz      short loc_4E0EA4
004E0E59|mov     eax, [edi+4]
004E0E5C|mov     ecx, [edi]
004E0E5E|mov     [eax], ecx
004E0E60|mov     edx, [edi]
004E0E62|mov     eax, [edi+4]
004E0E65|mov     [edx+4], eax
004E0E68|mov     ecx, [edi+0Ch]
004E0E6B|mov     dword ptr [edi+8], offset off_7B8638
004E0E72|mov     edx, [ecx+4]
004E0E75|mov     dword ptr [edx+edi+0Ch], offset off_7B8630
004E0E7D|mov     eax, [edi+0Ch]
004E0E80|mov     eax, [eax+4]
004E0E83|lea     ecx, [eax-8]
004E0E86|lea     esi, [edi+10h]
004E0E89|mov     [eax+edi+8], ecx
004E0E8D|call    sub_5AFA40
004E0E92|push    edi; Block
004E0E93|call    j__free
004E0E98|mov     eax, [esp+324h+var_2FC]
004E0E9C|add     esp, 4
004E0E9F|dec     eax
004E0EA0|mov     [esp+320h+var_2FC], eax
004E0EA4|mov     eax, [ebp+0]
004E0EA7|cmp     eax, ebp
004E0EA9|jnz     loc_4E0DF0
004E0EAF|mov     byte ptr [esp+320h+var_4], 1
004E0EB7|mov     edi, [ebp+0]
004E0EBA|cmp     edi, ebp
004E0EBC|mov     [ebp+0], ebp
004E0EBF|mov     [ebp+4], ebp
004E0EC2|mov     [esp+320h+var_2FC], 0
004E0ECA|jz      short loc_4E0F0F
004E0ECC|lea     esp, [esp+0]
004E0ED0|mov     edx, [edi+0Ch]
004E0ED3|mov     ebx, [edi]
004E0ED5|mov     dword ptr [edi+8], offset off_7B8638
004E0EDC|mov     eax, [edx+4]
004E0EDF|mov     dword ptr [eax+edi+0Ch], offset off_7B8630
004E0EE7|mov     ecx, [edi+0Ch]
004E0EEA|mov     eax, [ecx+4]
004E0EED|lea     edx, [eax-8]
004E0EF0|lea     esi, [edi+10h]
004E0EF3|mov     [eax+edi+8], edx
004E0EF7|call    sub_5AFA40
004E0EFC|push    edi; Block
004E0EFD|call    j__free
004E0F02|add     esp, 4
004E0F05|cmp     ebx, ebp
004E0F07|mov     edi, ebx
004E0F09|jnz     short loc_4E0ED0
004E0F0B|mov     ebx, [esp+320h+var_308]
004E0F0F|push    ebp; Block
004E0F10|call    j__free
004E0F15|mov     esi, [esp+324h+var_30C]
004E0F19|add     esp, 4
004E0F1C|mov     [esp+320h+Block], 0
004E0F24|inc     ebx
004E0F25|add     esi, 2Ch ; ','
004E0F28|cmp     ebx, 10h
004E0F2B|mov     [esp+320h+var_308], ebx
004E0F2F|mov     [esp+320h+var_30C], esi
004E0F33|jb      loc_4E0DA5
004E0F39|push    offset sub_41BC00; void (__thiscall *)(void *)
004E0F3E|push    10h; int
004E0F40|push    2Ch ; ','; unsigned int
004E0F42|lea     eax, [esp+32Ch+var_2CC]
004E0F46|push    eax; void *
004E0F47|mov     byte ptr [esp+330h+var_4], 0
004E0F4F|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
004E0F54|mov     ecx, [esp+320h+var_2F4]
004E0F58|mov     [esp+320h+var_2F8], offset off_7B8638
004E0F60|mov     edx, [ecx+4]
004E0F63|mov     [esp+edx+320h+var_2F4], offset off_7B8630
004E0F6B|mov     eax, [esp+320h+var_2F4]
004E0F6F|mov     eax, [eax+4]
004E0F72|lea     ecx, [eax-8]
004E0F75|lea     esi, [esp+320h+var_2F0]
004E0F79|mov     [esp+eax+320h+var_2F8], ecx
004E0F7D|call    sub_5AFA40
004E0F82|mov     ecx, [esp+320h+var_C]
004E0F89|mov     al, byte ptr [esp+320h+var_30E]
004E0F8D|pop     edi
004E0F8E|pop     esi
004E0F8F|pop     ebp
004E0F90|pop     ebx
004E0F91|mov     large fs:0, ecx
004E0F98|add     esp, 310h
004E0F9E|retn
