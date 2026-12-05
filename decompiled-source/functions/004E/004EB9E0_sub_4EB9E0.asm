004EB9E0|mov     eax, large fs:0
004EB9E6|push    0FFFFFFFFh
004EB9E8|push    offset SEH_4EB9E0
004EB9ED|push    eax
004EB9EE|mov     large fs:0, esp
004EB9F5|sub     esp, 60h
004EB9F8|push    ebx
004EB9F9|mov     ebx, ecx
004EB9FB|mov     eax, [ebx+54h]
004EB9FE|test    eax, eax
004EBA00|push    esi
004EBA01|push    edi
004EBA02|jnz     short loc_4EBA70
004EBA04|mov     ecx, [ebx+58h]
004EBA07|mov     eax, [ecx]
004EBA09|mov     esi, [ebx+5Ch]
004EBA0C|call    dword ptr [eax+34h]
004EBA0F|mov     edx, [esi]
004EBA11|mov     ecx, esi
004EBA13|mov     edi, eax
004EBA15|call    dword ptr [edx+34h]
004EBA18|cmp     edi, eax
004EBA1A|jnb     short loc_4EBA2D
004EBA1C|mov     ecx, [ebx+58h]
004EBA1F|mov     eax, [ecx]
004EBA21|call    dword ptr [eax+2Ch]
004EBA24|test    al, al
004EBA26|jz      short loc_4EBA5C
004EBA28|mov     ecx, [ebx+5Ch]
004EBA2B|jmp     short loc_4EBA3C
004EBA2D|mov     ecx, [ebx+5Ch]
004EBA30|mov     eax, [ecx]
004EBA32|call    dword ptr [eax+2Ch]
004EBA35|test    al, al
004EBA37|jz      short loc_4EBA5C
004EBA39|mov     ecx, [ebx+58h]
004EBA3C|mov     edx, [ecx]
004EBA3E|call    dword ptr [edx+2Ch]
004EBA41|test    al, al
004EBA43|jz      short loc_4EBA5C
004EBA45|pop     edi
004EBA46|pop     esi
004EBA47|mov     eax, 1
004EBA4C|pop     ebx
004EBA4D|mov     ecx, [esp+6Ch+var_C]
004EBA51|mov     large fs:0, ecx
004EBA58|add     esp, 6Ch
004EBA5B|retn
004EBA5C|pop     edi
004EBA5D|pop     esi
004EBA5E|xor     eax, eax
004EBA60|pop     ebx
004EBA61|mov     ecx, [esp+6Ch+var_C]
004EBA65|mov     large fs:0, ecx
004EBA6C|add     esp, 6Ch
004EBA6F|retn
004EBA70|cmp     eax, 2
004EBA73|push    ebp
004EBA74|jnz     loc_4EBB8F
004EBA7A|mov     ecx, [ebx+58h]
004EBA7D|mov     eax, [ecx]
004EBA7F|call    dword ptr [eax+2Ch]
004EBA82|test    al, al
004EBA84|jnz     loc_4EBB7A
004EBA8A|mov     ecx, [ebx+58h]
004EBA8D|mov     edx, [ecx]
004EBA8F|call    dword ptr [edx+20h]
004EBA92|mov     ecx, [ebx+58h]
004EBA95|mov     eax, [ecx]
004EBA97|call    dword ptr [eax+24h]
004EBA9A|mov     edi, eax
004EBA9C|mov     eax, 1
004EBAA1|lea     esi, [esp+7Ch+var_64]
004EBAA5|call    sub_41EAC0
004EBAAA|mov     [esp+7Ch+var_4], 0
004EBAB2|mov     edx, [esp+7Ch+var_50]
004EBAB6|lea     esi, [esp+7Ch+var_5C]
004EBABA|mov     ecx, [esp+7Ch+var_4C]
004EBABE|mov     eax, [esp+7Ch+var_50]
004EBAC2|add     eax, ecx
004EBAC4|lea     ecx, [esp+7Ch+var_5C]
004EBAC8|cmp     esi, ecx
004EBACA|mov     [esp+7Ch+var_68], edx
004EBACE|jnz     short loc_4EBAD4
004EBAD0|cmp     edx, eax
004EBAD2|jz      short loc_4EBB4C
004EBAD4|mov     eax, edx
004EBAD6|shr     eax, 3
004EBAD9|lea     ecx, ds:0[eax*8]
004EBAE0|sub     edx, ecx
004EBAE2|mov     ecx, [esi+8]
004EBAE5|cmp     ecx, eax
004EBAE7|ja      short loc_4EBAEB
004EBAE9|sub     eax, ecx
004EBAEB|mov     ebp, [esi+4]
004EBAEE|mov     eax, [ebp+eax*4+0]
004EBAF2|mov     ecx, [ebx+5Ch]
004EBAF5|mov     edi, [ecx]
004EBAF7|lea     edx, [eax+edx*2]
004EBAFA|push    edx
004EBAFB|call    dword ptr [edi+28h]
004EBAFE|test    al, al
004EBB00|jz      short loc_4EBB09
004EBB02|mov     edx, [esp+7Ch+var_68]
004EBB06|inc     edx
004EBB07|jmp     short loc_4EBABA
004EBB09|mov     eax, [esp+7Ch+var_60]
004EBB0D|mov     [esp+7Ch+var_64], offset off_7B8638
004EBB15|mov     ecx, [eax+4]
004EBB18|mov     [esp+ecx+7Ch+var_60], offset off_7B8630
004EBB20|mov     edx, [esp+7Ch+var_60]
004EBB24|mov     eax, [edx+4]
004EBB27|lea     ecx, [eax-8]
004EBB2A|mov     [esp+eax+7Ch+var_64], ecx
004EBB2E|lea     esi, [esp+7Ch+var_5C]
004EBB32|call    sub_5AFA40
004EBB37|pop     ebp
004EBB38|pop     edi
004EBB39|pop     esi
004EBB3A|xor     al, al
004EBB3C|pop     ebx
004EBB3D|mov     ecx, [esp+6Ch+var_C]
004EBB41|mov     large fs:0, ecx
004EBB48|add     esp, 6Ch
004EBB4B|retn
004EBB4C|mov     edx, [esp+7Ch+var_60]
004EBB50|mov     [esp+7Ch+var_64], offset off_7B8638
004EBB58|mov     eax, [edx+4]
004EBB5B|mov     [esp+eax+7Ch+var_60], offset off_7B8630
004EBB63|mov     ecx, [esp+7Ch+var_60]
004EBB67|mov     eax, [ecx+4]
004EBB6A|lea     edx, [eax-8]
004EBB6D|lea     esi, [esp+7Ch+var_5C]
004EBB71|mov     [esp+eax+7Ch+var_64], edx
004EBB75|call    sub_5AFA40
004EBB7A|pop     ebp
004EBB7B|pop     edi
004EBB7C|pop     esi
004EBB7D|mov     al, 1
004EBB7F|pop     ebx
004EBB80|mov     ecx, [esp+6Ch+var_C]
004EBB84|mov     large fs:0, ecx
004EBB8B|add     esp, 6Ch
004EBB8E|retn
004EBB8F|cmp     eax, 1
004EBB92|jnz     short loc_4EBB37
004EBB94|mov     ecx, [ebx+5Ch]
004EBB97|mov     eax, [ecx]
004EBB99|mov     esi, [ebx+58h]
004EBB9C|call    dword ptr [eax+34h]
004EBB9F|mov     edx, [esi]
004EBBA1|mov     ecx, esi
004EBBA3|mov     edi, eax
004EBBA5|call    dword ptr [edx+34h]
004EBBA8|cmp     eax, edi
004EBBAA|jnb     short loc_4EBBB4
004EBBAC|mov     esi, [ebx+58h]
004EBBAF|mov     ebx, [ebx+5Ch]
004EBBB2|jmp     short loc_4EBBBA
004EBBB4|mov     esi, [ebx+5Ch]
004EBBB7|mov     ebx, [ebx+58h]
004EBBBA|mov     eax, [esi]
004EBBBC|mov     ecx, esi
004EBBBE|call    dword ptr [eax+20h]
004EBBC1|mov     edx, [esi]
004EBBC3|mov     ecx, esi
004EBBC5|call    dword ptr [edx+24h]
004EBBC8|mov     edi, eax
004EBBCA|mov     eax, 1
004EBBCF|lea     esi, [esp+7Ch+var_38]
004EBBD3|call    sub_41EAC0
004EBBD8|mov     [esp+7Ch+var_4], 1
004EBBE0|mov     edi, [esp+7Ch+var_24]
004EBBE4|lea     esi, [esp+7Ch+var_30]
004EBBE8|jmp     short loc_4EBBF0
004EBBEA|align 10h
004EBBF0|mov     eax, [esp+7Ch+var_20]
004EBBF4|mov     ecx, [esp+7Ch+var_24]
004EBBF8|lea     edx, [esp+7Ch+var_30]
004EBBFC|add     eax, ecx
004EBBFE|cmp     esi, edx
004EBC00|jnz     short loc_4EBC06
004EBC02|cmp     edi, eax
004EBC04|jz      short loc_4EBC68
004EBC06|mov     eax, edi
004EBC08|shr     eax, 3
004EBC0B|lea     ecx, ds:0[eax*8]
004EBC12|mov     edx, ecx
004EBC14|mov     ecx, edi
004EBC16|sub     ecx, edx
004EBC18|mov     edx, [esi+8]
004EBC1B|cmp     edx, eax
004EBC1D|ja      short loc_4EBC21
004EBC1F|sub     eax, edx
004EBC21|mov     ebp, [esi+4]
004EBC24|mov     eax, [ebp+eax*4+0]
004EBC28|mov     edx, [ebx]
004EBC2A|lea     ecx, [eax+ecx*2]
004EBC2D|push    ecx
004EBC2E|mov     ecx, ebx
004EBC30|call    dword ptr [edx+28h]
004EBC33|test    al, al
004EBC35|jnz     short loc_4EBC3A
004EBC37|inc     edi
004EBC38|jmp     short loc_4EBBF0
004EBC3A|mov     edx, [esp+7Ch+var_34]
004EBC3E|mov     [esp+7Ch+var_38], offset off_7B8638
004EBC46|mov     eax, [edx+4]
004EBC49|mov     [esp+eax+7Ch+var_34], offset off_7B8630
004EBC51|mov     ecx, [esp+7Ch+var_34]
004EBC55|mov     eax, [ecx+4]
004EBC58|lea     edx, [eax-8]
004EBC5B|mov     [esp+eax+7Ch+var_38], edx
004EBC5F|lea     esi, [esp+7Ch+var_30]
004EBC63|jmp     loc_4EBB32
004EBC68|mov     eax, [esp+7Ch+var_34]
004EBC6C|mov     [esp+7Ch+var_38], offset off_7B8638
004EBC74|mov     ecx, [eax+4]
004EBC77|mov     [esp+ecx+7Ch+var_34], offset off_7B8630
004EBC7F|mov     edx, [esp+7Ch+var_34]
004EBC83|mov     eax, [edx+4]
004EBC86|lea     ecx, [eax-8]
004EBC89|lea     esi, [esp+7Ch+var_30]
004EBC8D|mov     [esp+eax+7Ch+var_38], ecx
004EBC91|call    sub_5AFA40
004EBC96|mov     ecx, [esp+7Ch+var_C]
004EBC9A|pop     ebp
004EBC9B|pop     edi
004EBC9C|pop     esi
004EBC9D|mov     al, 1
004EBC9F|pop     ebx
004EBCA0|mov     large fs:0, ecx
004EBCA7|add     esp, 6Ch
004EBCAA|retn
