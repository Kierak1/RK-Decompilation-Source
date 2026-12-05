004CCA40|mov     eax, large fs:0
004CCA46|mov     edx, dword_903AC8
004CCA4C|push    0FFFFFFFFh
004CCA4E|push    offset SEH_4CCA40
004CCA53|push    eax
004CCA54|mov     eax, [esp+0Ch+arg_0]
004CCA58|mov     large fs:0, esp
004CCA5F|sub     esp, 4Ch
004CCA62|push    ebx
004CCA63|push    esi
004CCA64|mov     esi, [eax]
004CCA66|add     esi, 0FFFFFFFCh
004CCA69|mov     ecx, esi
004CCA6B|mov     [eax], esi
004CCA6D|mov     cx, [ecx]
004CCA70|xor     ebx, ebx
004CCA72|add     edx, 1Ch
004CCA75|cmp     cx, bx
004CCA78|jz      short loc_4CCA85
004CCA7A|mov     esi, [edx]
004CCA7C|movzx   ecx, cx
004CCA7F|sub     esi, ecx
004CCA81|mov     [edx], esi
004CCA83|jmp     short loc_4CCA87
004CCA85|mov     [edx], ebx
004CCA87|push    ebp
004CCA88|push    edi
004CCA89|mov     edi, [eax]
004CCA8B|add     edi, 0FFFFFFFCh
004CCA8E|mov     [eax], edi
004CCA90|mov     ecx, edi
004CCA92|mov     esi, [ecx]
004CCA94|add     ecx, 0FFFFFFFCh
004CCA97|mov     [eax], ecx
004CCA99|mov     cx, [ecx]
004CCA9C|cmp     cx, bx
004CCA9F|mov     [esp+68h+var_58], esi
004CCAA3|jz      short loc_4CCAB0
004CCAA5|mov     esi, [edx]
004CCAA7|movzx   ecx, cx
004CCAAA|sub     esi, ecx
004CCAAC|mov     [edx], esi
004CCAAE|jmp     short loc_4CCAB2
004CCAB0|mov     [edx], ebx
004CCAB2|mov     edi, [eax]
004CCAB4|add     edi, 0FFFFFFFCh
004CCAB7|mov     [eax], edi
004CCAB9|mov     ecx, edi
004CCABB|mov     esi, [ecx]
004CCABD|add     ecx, 0FFFFFFFCh
004CCAC0|mov     [eax], ecx
004CCAC2|mov     edi, [ecx]
004CCAC4|add     ecx, 0FFFFFFF8h
004CCAC7|mov     [eax], ecx
004CCAC9|mov     ebp, [ecx]
004CCACB|mov     [esp+68h+arg_0], esi
004CCACF|mov     esi, [ecx+4]
004CCAD2|add     ecx, 0FFFFFFFCh
004CCAD5|mov     [eax], ecx
004CCAD7|mov     cx, [ecx]
004CCADA|cmp     cx, bx
004CCADD|mov     [esp+68h+var_48], esi
004CCAE1|jz      short loc_4CCAEE
004CCAE3|mov     esi, [edx]
004CCAE5|movzx   ecx, cx
004CCAE8|sub     esi, ecx
004CCAEA|mov     [edx], esi
004CCAEC|jmp     short loc_4CCAF0
004CCAEE|mov     [edx], ebx
004CCAF0|mov     ecx, [eax]
004CCAF2|add     ecx, 0FFFFFFFCh
004CCAF5|mov     [eax], ecx
004CCAF7|mov     eax, ecx
004CCAF9|mov     esi, [eax]
004CCAFB|mov     ecx, dword_86C708
004CCB01|lea     edx, [esp+68h+var_50]
004CCB05|push    edx
004CCB06|push    offset aAdvarea; "AdvArea"
004CCB0B|mov     [esp+70h+var_54], esi
004CCB0F|call    sub_572700
004CCB14|mov     eax, [esp+68h+var_50]
004CCB18|cmp     eax, ebx
004CCB1A|jz      loc_4CCC6A
004CCB20|mov     ecx, [eax+4]
004CCB23|mov     edx, [ecx+4]
004CCB26|lea     ecx, [edx+eax+4]
004CCB2A|cmp     ecx, ebx
004CCB2C|jz      loc_4CCC6A
004CCB32|mov     edx, off_809378; "CVXAdvArea"
004CCB38|mov     eax, [ecx]
004CCB3A|push    edx
004CCB3B|call    dword ptr [eax+4]
004CCB3E|mov     esi, eax
004CCB40|cmp     esi, ebx
004CCB42|jz      loc_4CCC66
004CCB48|mov     eax, [esi]
004CCB4A|mov     [esp+68h+var_50], eax
004CCB4E|mov     eax, dword_8F3730
004CCB53|mov     ecx, [eax+4BCh]
004CCB59|sub     ecx, eax
004CCB5B|sub     ecx, 4C0h
004CCB61|mov     eax, 2AC72F75h
004CCB66|imul    ecx
004CCB68|sar     edx, 8
004CCB6B|mov     eax, edx
004CCB6D|shr     eax, 1Fh
004CCB70|add     eax, edx
004CCB72|push    eax
004CCB73|mov     eax, [esp+6Ch+var_50]
004CCB77|mov     ecx, esi
004CCB79|call    dword ptr [eax+0B4h]
004CCB7F|mov     ecx, [esp+68h+var_48]
004CCB83|push    edi
004CCB84|push    ecx
004CCB85|push    ebp
004CCB86|mov     eax, esi
004CCB88|call    sub_4CABD0
004CCB8D|mov     edx, [esp+68h+var_54]
004CCB91|add     edx, 4
004CCB94|push    edx
004CCB95|push    esi
004CCB96|xor     al, al
004CCB98|call    sub_57B110
004CCB9D|mov     ecx, [esp+68h+var_58]
004CCBA1|add     ecx, 4
004CCBA4|mov     ebp, 0Fh
004CCBA9|mov     eax, ecx
004CCBAB|mov     [esp+68h+var_10], ebp
004CCBAF|mov     [esp+68h+var_14], ebx
004CCBB3|mov     byte ptr [esp+68h+var_24], bl
004CCBB7|lea     edi, [eax+1]
004CCBBA|lea     ebx, [ebx+0]
004CCBC0|mov     dl, [eax]
004CCBC2|inc     eax
004CCBC3|cmp     dl, bl
004CCBC5|jnz     short loc_4CCBC0
004CCBC7|sub     eax, edi
004CCBC9|push    eax
004CCBCA|push    ecx
004CCBCB|lea     ecx, [esp+70h+var_28]
004CCBCF|call    sub_401B20
004CCBD4|mov     ecx, [esp+68h+arg_0]
004CCBD8|add     ecx, 4
004CCBDB|mov     [esp+68h+var_4], ebx
004CCBDF|mov     eax, ecx
004CCBE1|mov     [esp+68h+var_2C], ebp
004CCBE5|mov     [esp+68h+var_30], ebx
004CCBE9|mov     byte ptr [esp+68h+Block], bl
004CCBED|lea     edi, [eax+1]
004CCBF0|mov     dl, [eax]
004CCBF2|inc     eax
004CCBF3|cmp     dl, bl
004CCBF5|jnz     short loc_4CCBF0
004CCBF7|sub     eax, edi
004CCBF9|push    eax
004CCBFA|push    ecx
004CCBFB|lea     ecx, [esp+70h+var_44]
004CCBFF|call    sub_401B20
004CCC04|lea     eax, [esp+68h+var_28]
004CCC08|push    eax
004CCC09|lea     eax, [esp+6Ch+var_44]
004CCC0D|mov     ecx, esi
004CCC0F|mov     byte ptr [esp+6Ch+var_4], 1
004CCC14|call    sub_4CC150
004CCC19|mov     eax, [esp+68h+var_2C]
004CCC1D|mov     esi, 10h
004CCC22|cmp     eax, esi
004CCC24|jb      short loc_4CCC33
004CCC26|mov     ecx, [esp+68h+Block]
004CCC2A|push    ecx; Block
004CCC2B|call    j__free
004CCC30|add     esp, 4
004CCC33|mov     [esp+68h+var_4], 0FFFFFFFFh
004CCC3B|cmp     [esp+68h+var_10], esi
004CCC3F|mov     [esp+68h+var_2C], ebp
004CCC43|mov     [esp+68h+var_30], ebx
004CCC47|mov     byte ptr [esp+68h+Block], bl
004CCC4B|jb      short loc_4CCC5A
004CCC4D|mov     edx, [esp+68h+var_24]
004CCC51|push    edx; Block
004CCC52|call    j__free
004CCC57|add     esp, 4
004CCC5A|mov     [esp+68h+var_10], ebp
004CCC5E|mov     [esp+68h+var_14], ebx
004CCC62|mov     byte ptr [esp+68h+var_24], bl
004CCC66|mov     esi, [esp+68h+var_54]
004CCC6A|mov     edi, [esp+68h+arg_0]
004CCC6E|cmp     edi, ebx
004CCC70|mov     ebp, [esp+68h+var_58]
004CCC74|jz      short loc_4CCCA5
004CCC76|dec     word ptr [edi+2]
004CCC7A|cmp     [edi+2], bx
004CCC7E|ja      short loc_4CCCA5
004CCC80|mov     eax, dword_913BEC
004CCC85|cmp     eax, ebx
004CCC87|jnz     short loc_4CCC9D
004CCC89|mov     ecx, 1
004CCC8E|mov     eax, offset dword_8EBA68
004CCC93|call    sub_6B4D40
004CCC98|mov     dword_913BEC, eax
004CCC9D|mov     edx, [eax]
004CCC9F|push    edi
004CCCA0|mov     ecx, eax
004CCCA2|call    dword ptr [edx+0Ch]
004CCCA5|cmp     ebp, ebx
004CCCA7|jz      short loc_4CCCD8
004CCCA9|dec     word ptr [ebp+2]
004CCCAD|cmp     [ebp+2], bx
004CCCB1|ja      short loc_4CCCD8
004CCCB3|mov     eax, dword_913BEC
004CCCB8|cmp     eax, ebx
004CCCBA|jnz     short loc_4CCCD0
004CCCBC|mov     ecx, 1
004CCCC1|mov     eax, offset dword_8EBA68
004CCCC6|call    sub_6B4D40
004CCCCB|mov     dword_913BEC, eax
004CCCD0|mov     edx, [eax]
004CCCD2|push    ebp
004CCCD3|mov     ecx, eax
004CCCD5|call    dword ptr [edx+0Ch]
004CCCD8|cmp     esi, ebx
004CCCDA|pop     edi
004CCCDB|pop     ebp
004CCCDC|jz      short loc_4CCD0D
004CCCDE|dec     word ptr [esi+2]
004CCCE2|cmp     [esi+2], bx
004CCCE6|ja      short loc_4CCD0D
004CCCE8|mov     eax, dword_913BEC
004CCCED|cmp     eax, ebx
004CCCEF|jnz     short loc_4CCD05
004CCCF1|mov     ecx, 1
004CCCF6|mov     eax, offset dword_8EBA68
004CCCFB|call    sub_6B4D40
004CCD00|mov     dword_913BEC, eax
004CCD05|mov     edx, [eax]
004CCD07|push    esi
004CCD08|mov     ecx, eax
004CCD0A|call    dword ptr [edx+0Ch]
004CCD0D|mov     ecx, [esp+60h+var_C]
004CCD11|pop     esi
004CCD12|xor     eax, eax
004CCD14|pop     ebx
004CCD15|mov     large fs:0, ecx
004CCD1C|add     esp, 58h
004CCD1F|retn
