0042BCA0|mov     eax, large fs:0
0042BCA6|mov     edx, dword_903AC8
0042BCAC|push    0FFFFFFFFh
0042BCAE|push    offset SEH_42BCA0
0042BCB3|push    eax
0042BCB4|mov     eax, [esp+0Ch+arg_0]
0042BCB8|mov     large fs:0, esp
0042BCBF|sub     esp, 28h
0042BCC2|push    ebp
0042BCC3|push    esi
0042BCC4|mov     esi, [eax]
0042BCC6|add     esi, 0FFFFFFFCh
0042BCC9|mov     ecx, esi
0042BCCB|mov     [eax], esi
0042BCCD|mov     cx, [ecx]
0042BCD0|add     edx, 1Ch
0042BCD3|test    cx, cx
0042BCD6|push    edi
0042BCD7|jz      short loc_42BCE4
0042BCD9|mov     esi, [edx]
0042BCDB|movzx   ecx, cx
0042BCDE|sub     esi, ecx
0042BCE0|mov     [edx], esi
0042BCE2|jmp     short loc_42BCEA
0042BCE4|mov     dword ptr [edx], 0
0042BCEA|mov     edi, [eax]
0042BCEC|add     edi, 0FFFFFFFCh
0042BCEF|mov     ecx, edi
0042BCF1|mov     [eax], edi
0042BCF3|mov     ebp, [ecx]
0042BCF5|mov     [esp+40h+arg_0], ebp
0042BCF9|add     ecx, 0FFFFFFFCh
0042BCFC|mov     [esp+40h+var_4], 0
0042BD04|mov     [eax], ecx
0042BD06|mov     cx, [ecx]
0042BD09|test    cx, cx
0042BD0C|jz      short loc_42BD19
0042BD0E|mov     esi, [edx]
0042BD10|movzx   ecx, cx
0042BD13|sub     esi, ecx
0042BD15|mov     [edx], esi
0042BD17|jmp     short loc_42BD1F
0042BD19|mov     dword ptr [edx], 0
0042BD1F|mov     esi, [eax]
0042BD21|add     esi, 0FFFFFFFCh
0042BD24|mov     ecx, esi
0042BD26|mov     [eax], esi
0042BD28|mov     esi, [ecx]
0042BD2A|mov     [esp+40h+var_34], esi
0042BD2E|add     ecx, 0FFFFFFF8h
0042BD31|mov     byte ptr [esp+40h+var_4], 1
0042BD36|mov     [eax], ecx
0042BD38|mov     eax, [ecx]
0042BD3A|mov     ecx, [ecx+4]
0042BD3D|movzx   edx, ax
0042BD40|mov     eax, dword_895128[edx*4]
0042BD47|test    eax, eax
0042BD49|jz      loc_42BE46
0042BD4F|lea     edi, [ecx+eax]
0042BD52|test    edi, edi
0042BD54|jz      loc_42BE46
0042BD5A|mov     eax, [edi+0ACh]
0042BD60|cmp     eax, 10h
0042BD63|jge     short loc_42BD7A
0042BD65|mov     ecx, dword_8F3730
0042BD6B|imul    eax, 5FCh
0042BD71|lea     eax, [eax+ecx+4C0h]
0042BD78|jmp     short loc_42BD7C
0042BD7A|xor     eax, eax
0042BD7C|mov     eax, [eax+0ACh]
0042BD82|lea     edx, [esi+4]
0042BD85|push    edx
0042BD86|lea     ecx, [esp+44h+var_28]
0042BD8A|push    ecx
0042BD8B|push    eax
0042BD8C|call    sub_4259A0
0042BD91|mov     byte ptr [esp+40h+var_4], 2
0042BD96|mov     eax, [esp+40h+var_14]
0042BD9A|test    eax, eax
0042BD9C|mov     eax, [esp+40h+var_10]
0042BDA0|jnz     short loc_42BDCB
0042BDA2|cmp     eax, 10h
0042BDA5|jb      short loc_42BDB4
0042BDA7|mov     edx, [esp+40h+Block]
0042BDAB|push    edx; Block
0042BDAC|call    j__free
0042BDB1|add     esp, 4
0042BDB4|mov     [esp+40h+var_10], 0Fh
0042BDBC|mov     [esp+40h+var_14], 0
0042BDC4|mov     byte ptr [esp+40h+Block], 0
0042BDC9|jmp     short loc_42BE46
0042BDCB|cmp     eax, 10h
0042BDCE|mov     eax, [esp+40h+Block]
0042BDD2|jnb     short loc_42BDD8
0042BDD4|lea     eax, [esp+40h+Block]
0042BDD8|mov     ecx, dword_903AD8
0042BDDE|push    eax
0042BDDF|call    sub_621160
0042BDE4|mov     ecx, eax
0042BDE6|mov     eax, offset unk_80F698
0042BDEB|call    sub_4297E0
0042BDF0|test    al, al
0042BDF2|jz      short loc_42BE3D
0042BDF4|mov     edx, 1
0042BDF9|mov     ecx, edi
0042BDFB|call    sub_620480
0042BE00|test    al, al
0042BE02|jnz     short loc_42BE3D
0042BE04|mov     ax, [edi+8]
0042BE08|mov     ecx, [esp+40h+var_10]
0042BE0C|mov     word ptr [esp+40h+var_30], ax
0042BE11|xor     eax, eax
0042BE13|cmp     ecx, 10h
0042BE16|mov     ecx, [esp+40h+Block]
0042BE1A|jnb     short loc_42BE20
0042BE1C|lea     ecx, [esp+40h+Block]
0042BE20|lea     edx, [ebp+4]
0042BE23|push    edx
0042BE24|push    eax
0042BE25|mov     eax, [esp+48h+var_30]
0042BE29|push    eax
0042BE2A|push    190h
0042BE2F|push    0
0042BE31|push    ecx
0042BE32|push    1
0042BE34|push    edi
0042BE35|call    sub_620190
0042BE3A|add     esp, 20h
0042BE3D|lea     ecx, [esp+40h+var_28]; void *
0042BE41|call    sub_4018E0
0042BE46|test    esi, esi
0042BE48|mov     byte ptr [esp+40h+var_4], 0
0042BE4D|jz      short loc_42BE7F
0042BE4F|dec     word ptr [esi+2]
0042BE53|cmp     word ptr [esi+2], 0
0042BE58|ja      short loc_42BE7F
0042BE5A|mov     eax, dword_913BEC
0042BE5F|test    eax, eax
0042BE61|jnz     short loc_42BE77
0042BE63|mov     eax, offset dword_8EBA68
0042BE68|mov     ecx, 1
0042BE6D|call    sub_6B4D40
0042BE72|mov     dword_913BEC, eax
0042BE77|mov     edx, [eax]
0042BE79|mov     ecx, eax
0042BE7B|push    esi
0042BE7C|call    dword ptr [edx+0Ch]
0042BE7F|test    ebp, ebp
0042BE81|mov     [esp+40h+var_4], 0FFFFFFFFh
0042BE89|jz      short loc_42BEBB
0042BE8B|dec     word ptr [ebp+2]
0042BE8F|cmp     word ptr [ebp+2], 0
0042BE94|ja      short loc_42BEBB
0042BE96|mov     eax, dword_913BEC
0042BE9B|test    eax, eax
0042BE9D|jnz     short loc_42BEB3
0042BE9F|mov     eax, offset dword_8EBA68
0042BEA4|mov     ecx, 1
0042BEA9|call    sub_6B4D40
0042BEAE|mov     dword_913BEC, eax
0042BEB3|mov     edx, [eax]
0042BEB5|mov     ecx, eax
0042BEB7|push    ebp
0042BEB8|call    dword ptr [edx+0Ch]
0042BEBB|mov     ecx, [esp+40h+var_C]
0042BEBF|pop     edi
0042BEC0|pop     esi
0042BEC1|xor     eax, eax
0042BEC3|pop     ebp
0042BEC4|mov     large fs:0, ecx
0042BECB|add     esp, 34h
0042BECE|retn
