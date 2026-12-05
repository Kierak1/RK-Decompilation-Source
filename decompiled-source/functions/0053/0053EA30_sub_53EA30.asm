0053EA30|mov     eax, large fs:0
0053EA36|push    0FFFFFFFFh
0053EA38|mov     ecx, dword_903AC8
0053EA3E|push    offset SEH_53EA30
0053EA43|push    eax
0053EA44|mov     large fs:0, esp
0053EA4B|sub     esp, 3Ch
0053EA4E|push    ebx
0053EA4F|push    ebp
0053EA50|push    esi
0053EA51|push    edi
0053EA52|mov     edi, [esp+58h+arg_0]
0053EA56|mov     edx, [edi]
0053EA58|add     edx, 0FFFFFFFCh
0053EA5B|mov     eax, edx
0053EA5D|mov     [edi], edx
0053EA5F|mov     ax, [eax]
0053EA62|xor     ebx, ebx
0053EA64|cmp     ax, bx
0053EA67|jz      short loc_53EA76
0053EA69|mov     edx, [ecx+1Ch]
0053EA6C|movzx   eax, ax
0053EA6F|sub     edx, eax
0053EA71|mov     [ecx+1Ch], edx
0053EA74|jmp     short loc_53EA79
0053EA76|mov     [ecx+1Ch], ebx
0053EA79|mov     ecx, [edi]
0053EA7B|add     ecx, 0FFFFFFFCh
0053EA7E|mov     eax, ecx
0053EA80|mov     [edi], ecx
0053EA82|mov     eax, [eax]
0053EA84|mov     [esp+58h+arg_0], eax
0053EA88|mov     [esp+58h+var_4], ebx
0053EA8C|mov     edx, 0Fh
0053EA91|mov     [esp+58h+var_2C], edx
0053EA95|mov     [esp+58h+var_30], ebx
0053EA99|mov     byte ptr [esp+58h+var_40], bl
0053EA9D|sub     esp, 1Ch
0053EAA0|mov     byte ptr [esp+74h+var_4], 1
0053EAA5|mov     ecx, esp
0053EAA7|lea     esi, [eax+4]
0053EAAA|mov     eax, esi
0053EAAC|mov     [ecx+18h], edx
0053EAAF|mov     [ecx+14h], ebx
0053EAB2|mov     [esp+74h+var_48], esp
0053EAB6|mov     [ecx+4], bl
0053EAB9|lea     ebp, [eax+1]
0053EABC|lea     esp, [esp+0]
0053EAC0|mov     dl, [eax]
0053EAC2|inc     eax
0053EAC3|cmp     dl, bl
0053EAC5|jnz     short loc_53EAC0
0053EAC7|sub     eax, ebp
0053EAC9|push    eax
0053EACA|push    esi
0053EACB|call    sub_401B20
0053EAD0|lea     edx, [esp+74h+var_28]
0053EAD4|push    edx; int
0053EAD5|call    sub_53DDE0
0053EADA|add     esp, 20h
0053EADD|push    0FFFFFFFFh
0053EADF|push    ebx
0053EAE0|push    eax
0053EAE1|lea     ecx, [esp+64h+var_44]
0053EAE5|mov     byte ptr [esp+64h+var_4], 2
0053EAEA|call    sub_4019A0
0053EAEF|mov     byte ptr [esp+58h+var_4], 1
0053EAF4|mov     eax, [esp+58h+var_10]
0053EAF8|mov     ebp, 10h
0053EAFD|cmp     eax, ebp
0053EAFF|jb      short loc_53EB0E
0053EB01|mov     eax, [esp+58h+Block]
0053EB05|push    eax; Block
0053EB06|call    j__free
0053EB0B|add     esp, 4
0053EB0E|mov     esi, dword_903784
0053EB14|mov     [esp+58h+var_14], ebx
0053EB18|mov     byte ptr [esp+58h+Block], bl
0053EB1C|add     esi, 4
0053EB1F|lea     eax, [esp+58h+var_44]
0053EB23|lea     ebx, [esp+58h+var_48]
0053EB27|mov     [esp+58h+var_10], 0Fh
0053EB2F|call    sub_53EF30
0053EB34|mov     ecx, dword_903784
0053EB3A|mov     eax, [eax]
0053EB3C|cmp     eax, [ecx+8]
0053EB3F|jz      loc_53EC09
0053EB45|cmp     [eax+78h], ebp
0053EB48|jb      short loc_53EB4F
0053EB4A|mov     ebx, [eax+64h]
0053EB4D|jmp     short loc_53EB52
0053EB4F|lea     ebx, [eax+64h]
0053EB52|mov     eax, ebx
0053EB54|lea     edx, [eax+1]
0053EB57|mov     cl, [eax]
0053EB59|inc     eax
0053EB5A|test    cl, cl
0053EB5C|jnz     short loc_53EB57
0053EB5E|mov     ecx, dword_913BEC
0053EB64|sub     eax, edx
0053EB66|xor     ebp, ebp
0053EB68|cmp     ecx, ebp
0053EB6A|lea     esi, [eax+6]
0053EB6D|jnz     short loc_53EBA4
0053EB6F|mov     ecx, offset dword_8EBA68
0053EB74|mov     dword_8EBA6C, offset unk_7BA840
0053EB7E|mov     dword_8EBA70, ebp
0053EB84|mov     dword_8EBA68, offset off_7DE178
0053EB8E|mov     dword_8EBA78, offset off_7DF078
0053EB98|mov     dword_8EBA74, ebp
0053EB9E|mov     dword_913BEC, ecx
0053EBA4|mov     edx, [ecx]
0053EBA6|movzx   eax, si
0053EBA9|push    eax
0053EBAA|call    dword ptr [edx+4]
0053EBAD|cmp     eax, ebp
0053EBAF|jnz     short loc_53EBB5
0053EBB1|xor     eax, eax
0053EBB3|jmp     short loc_53EBCF
0053EBB5|mov     [eax], si
0053EBB8|lea     esi, [eax+4]
0053EBBB|mov     word ptr [eax+2], 1
0053EBC1|mov     ecx, ebx
0053EBC3|sub     esi, ebx
0053EBC5|mov     dl, [ecx]
0053EBC7|mov     [esi+ecx], dl
0053EBCA|inc     ecx
0053EBCB|test    dl, dl
0053EBCD|jnz     short loc_53EBC5
0053EBCF|mov     ecx, [edi]
0053EBD1|mov     [ecx], eax
0053EBD3|mov     esi, [edi]
0053EBD5|add     esi, 4
0053EBD8|mov     [edi], esi
0053EBDA|mov     eax, esi
0053EBDC|mov     esi, dword_903AC8
0053EBE2|mov     ecx, [esi+1Ch]
0053EBE5|cmp     ecx, ebp
0053EBE7|jz      short loc_53EBEF
0053EBE9|mov     edx, eax
0053EBEB|sub     edx, ecx
0053EBED|jmp     short loc_53EBF1
0053EBEF|xor     edx, edx
0053EBF1|mov     [eax], dx
0053EBF4|mov     word ptr [eax+2], 0Bh
0053EBFA|mov     edx, [edi]
0053EBFC|mov     [esi+1Ch], edx
0053EBFF|mov     eax, [edi]
0053EC01|add     eax, 4
0053EC04|jmp     loc_53ECB1
0053EC09|mov     ecx, dword_913BEC
0053EC0F|xor     ebx, ebx
0053EC11|cmp     ecx, ebx
0053EC13|jnz     short loc_53EC4A
0053EC15|mov     ecx, offset dword_8EBA68
0053EC1A|mov     dword_8EBA6C, offset unk_7BA840
0053EC24|mov     dword_8EBA70, ebx
0053EC2A|mov     dword_8EBA68, offset off_7DE178
0053EC34|mov     dword_8EBA78, offset off_7DF078
0053EC3E|mov     dword_8EBA74, ebx
0053EC44|mov     dword_913BEC, ecx
0053EC4A|mov     eax, [ecx]
0053EC4C|push    6
0053EC4E|call    dword ptr [eax+4]
0053EC51|cmp     eax, ebx
0053EC53|jnz     short loc_53EC59
0053EC55|xor     eax, eax
0053EC57|jmp     short loc_53EC7A
0053EC59|mov     ecx, offset hwnd
0053EC5E|lea     esi, [eax+4]
0053EC61|mov     word ptr [eax+2], 1
0053EC67|mov     word ptr [eax], 6
0053EC6C|sub     esi, ecx
0053EC6E|mov     edi, edi
0053EC70|mov     dl, [ecx]
0053EC72|mov     [esi+ecx], dl
0053EC75|inc     ecx
0053EC76|cmp     dl, bl
0053EC78|jnz     short loc_53EC70
0053EC7A|mov     ecx, [edi]
0053EC7C|mov     [ecx], eax
0053EC7E|mov     esi, [edi]
0053EC80|add     esi, 4
0053EC83|mov     [edi], esi
0053EC85|mov     eax, esi
0053EC87|mov     esi, dword_903AC8
0053EC8D|mov     ecx, [esi+1Ch]
0053EC90|cmp     ecx, ebx
0053EC92|jz      short loc_53EC9A
0053EC94|mov     edx, eax
0053EC96|sub     edx, ecx
0053EC98|jmp     short loc_53EC9C
0053EC9A|xor     edx, edx
0053EC9C|mov     [eax], dx
0053EC9F|mov     word ptr [eax+2], 0Bh
0053ECA5|mov     edx, [edi]
0053ECA7|mov     [esi+1Ch], edx
0053ECAA|mov     eax, [edi]
0053ECAC|add     eax, 4
0053ECAF|xor     ebp, ebp
0053ECB1|mov     [edi], eax
0053ECB3|cmp     [esp+58h+var_2C], 10h
0053ECB8|jb      short loc_53ECC7
0053ECBA|mov     eax, [esp+58h+var_40]
0053ECBE|push    eax; Block
0053ECBF|call    j__free
0053ECC4|add     esp, 4
0053ECC7|mov     [esp+58h+var_4], 0FFFFFFFFh
0053ECCF|mov     esi, [esp+58h+arg_0]
0053ECD3|cmp     esi, ebp
0053ECD5|mov     [esp+58h+var_2C], 0Fh
0053ECDD|mov     [esp+58h+var_30], ebp
0053ECE1|mov     byte ptr [esp+58h+var_40], 0
0053ECE6|jz      short loc_53ED17
0053ECE8|dec     word ptr [esi+2]
0053ECEC|cmp     [esi+2], bp
0053ECF0|ja      short loc_53ED17
0053ECF2|mov     eax, dword_913BEC
0053ECF7|cmp     eax, ebp
0053ECF9|jnz     short loc_53ED0F
0053ECFB|mov     ecx, 1
0053ED00|mov     eax, offset dword_8EBA68
0053ED05|call    sub_6B4D40
0053ED0A|mov     dword_913BEC, eax
0053ED0F|mov     edx, [eax]
0053ED11|push    esi
0053ED12|mov     ecx, eax
0053ED14|call    dword ptr [edx+0Ch]
0053ED17|mov     ecx, [esp+58h+var_C]
0053ED1B|pop     edi
0053ED1C|pop     esi
0053ED1D|pop     ebp
0053ED1E|xor     eax, eax
0053ED20|mov     large fs:0, ecx
0053ED27|pop     ebx
0053ED28|add     esp, 48h
0053ED2B|retn
