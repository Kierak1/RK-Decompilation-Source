0066A870|mov     eax, large fs:0
0066A876|push    0FFFFFFFFh
0066A878|push    offset SEH_66A870
0066A87D|push    eax
0066A87E|mov     large fs:0, esp
0066A885|sub     esp, 0E0h
0066A88B|push    ebx
0066A88C|push    ebp
0066A88D|push    esi
0066A88E|push    edi
0066A88F|mov     edi, [esp+0FCh+arg_0]
0066A896|mov     eax, [edi+8208h]
0066A89C|xor     ebx, ebx
0066A89E|cmp     eax, ebx
0066A8A0|jnz     short loc_66A8A7
0066A8A2|add     edi, 7Ch ; '|'
0066A8A5|jmp     short loc_66A8AD
0066A8A7|mov     edi, [eax+10h]
0066A8AA|add     edi, 4Ah ; 'J'
0066A8AD|cmp     eax, ebx
0066A8AF|lea     ebp, [edi+44h]
0066A8B2|push    ebx
0066A8B3|jz      short loc_66A8C1
0066A8B5|lea     eax, [esp+100h+var_E8]
0066A8B9|push    eax
0066A8BA|mov     ecx, 1
0066A8BF|jmp     short loc_66A8C8
0066A8C1|lea     ecx, [esp+100h+var_E8]
0066A8C5|push    ecx
0066A8C6|xor     ecx, ecx
0066A8C8|push    ebp
0066A8C9|call    sub_59EFC0
0066A8CE|mov     esi, [esp+108h+var_E8]
0066A8D2|add     esp, 0Ch
0066A8D5|cmp     esi, ebx
0066A8D7|jz      short loc_66A8F8
0066A8D9|mov     edx, [esi+4]
0066A8DC|mov     eax, [edx+4]
0066A8DF|lea     ecx, [eax+esi+4]
0066A8E3|cmp     ecx, ebx
0066A8E5|jz      short loc_66A8F8
0066A8E7|mov     eax, off_809554; "TVXGameMultiSettings"
0066A8EC|mov     edx, [ecx]
0066A8EE|push    eax
0066A8EF|call    dword ptr [edx+4]
0066A8F2|mov     [esp+0FCh+var_D0], eax
0066A8F6|jmp     short loc_66A8FC
0066A8F8|mov     [esp+0FCh+var_D0], ebx
0066A8FC|cmp     esi, ebx
0066A8FE|jz      short loc_66A922
0066A900|mov     ecx, [esi+4]
0066A903|mov     edx, [ecx+4]
0066A906|lea     ecx, [edx+esi+4]
0066A90A|cmp     ecx, ebx
0066A90C|jz      short loc_66A922
0066A90E|mov     edx, off_809548; "TVXGameSettings"
0066A914|mov     eax, [ecx]
0066A916|push    edx
0066A917|call    dword ptr [eax+4]
0066A91A|mov     esi, eax
0066A91C|mov     [esp+0FCh+var_DC], esi
0066A920|jmp     short loc_66A928
0066A922|mov     [esp+0FCh+var_DC], ebx
0066A926|mov     esi, ebx
0066A928|mov     byte ptr [esi+0C30h], 0
0066A92F|mov     byte ptr [esi+0CDCh], 1
0066A936|mov     byte ptr [esi+24h], 1
0066A93A|mov     [esi+0D24h], ebx
0066A940|mov     eax, [edi+20h]
0066A943|mov     [esi+0D20h], eax
0066A949|mov     eax, ebp
0066A94B|lea     ecx, [eax+1]
0066A94E|mov     edi, edi
0066A950|mov     dl, [eax]
0066A952|inc     eax
0066A953|test    dl, dl
0066A955|jnz     short loc_66A950
0066A957|sub     eax, ecx
0066A959|push    eax
0066A95A|push    ebp
0066A95B|lea     ecx, [esi+8]
0066A95E|call    sub_401B20
0066A963|mov     ecx, [edi+3Ch]
0066A966|mov     eax, [esp+0FCh+var_D0]
0066A96A|mov     [esi+0D04h], ecx
0066A970|mov     edx, [edi+40h]
0066A973|xor     edi, edi
0066A975|add     eax, 0D2Ch
0066A97A|mov     [esi+0D08h], edx
0066A980|mov     [esp+0FCh+var_E0], ebx
0066A984|mov     [esp+0FCh+var_EC], edi
0066A988|mov     [esp+0FCh+var_E8], eax
0066A98C|lea     ebp, [esi+88h]
0066A992|cmp     dword ptr [ebp-50h], 1
0066A996|jnz     short loc_66A9A9
0066A998|mov     [esp+edi+0FCh+var_D8], 0FFh
0066A99D|mov     dword ptr [ebp-20h], 0FFFFFFFFh
0066A9A4|jmp     loc_66AB9A
0066A9A9|mov     edx, [esp+0FCh+arg_0]
0066A9B0|call    sub_668890
0066A9B5|cmp     eax, ebx
0066A9B7|jnz     short loc_66A9BF
0066A9B9|mov     [esi+0CE4h], edi
0066A9BF|mov     eax, 0FFh
0066A9C4|lea     edx, [esp+0FCh+var_C4]
0066A9C8|push    edx
0066A9C9|mov     [esp+100h+var_BC], eax
0066A9CD|mov     [esp+100h+var_E4], eax
0066A9D1|lea     eax, [esp+100h+var_E4]
0066A9D5|push    eax
0066A9D6|xor     ecx, ecx
0066A9D8|lea     edx, [esp+104h+var_BC]
0066A9DC|push    edx
0066A9DD|mov     edx, [esp+108h+arg_0]
0066A9E4|push    ecx
0066A9E5|push    ebx
0066A9E6|lea     ebx, [esp+110h+var_CC]
0066A9EA|lea     edi, [esp+110h+var_C8]
0066A9EE|lea     esi, [esp+110h+var_C0]
0066A9F2|mov     [esp+110h+var_CC], ecx
0066A9F6|mov     [esp+110h+var_C8], ecx
0066A9FA|mov     [esp+110h+var_C4], 0FFFFFFFFh
0066AA02|mov     [esp+110h+var_C0], offset hwnd
0066AA0A|call    sub_66A080
0066AA0F|test    al, al
0066AA11|mov     ebx, 2
0066AA16|jz      short loc_66AA1C
0066AA18|mov     ebx, [esp+0FCh+var_C8]
0066AA1C|mov     eax, [esp+0FCh+var_EC]
0066AA20|mov     [ebp+48h], eax
0066AA23|mov     eax, [esp+0FCh+var_CC]
0066AA27|cmp     eax, 0Ch
0066AA2A|jbe     short loc_66AA2E
0066AA2C|xor     eax, eax
0066AA2E|movzx   edx, byte ptr dword_86C738[eax*4]
0066AA36|xor     ecx, ecx
0066AA38|mov     ch, byte ptr dword_86C738+2[eax*4]
0066AA3F|mov     cl, byte ptr dword_86C738+1[eax*4]
0066AA46|shl     ecx, 8
0066AA49|or      ecx, edx
0066AA4B|mov     edx, [esp+0FCh+var_C0]
0066AA4F|mov     eax, edx
0066AA51|mov     [ebp+0], ecx
0066AA54|lea     esi, [eax+1]
0066AA57|mov     cl, [eax]
0066AA59|inc     eax
0066AA5A|test    cl, cl
0066AA5C|jnz     short loc_66AA57
0066AA5E|sub     eax, esi
0066AA60|push    eax
0066AA61|push    edx
0066AA62|lea     ecx, [ebp-1Ch]
0066AA65|call    sub_401B20
0066AA6A|mov     edi, [esp+0FCh+arg_0]
0066AA71|mov     al, [edi+80h]
0066AA77|test    al, al
0066AA79|jz      short loc_66AA8A
0066AA7B|mov     eax, [edi+8208h]
0066AA81|test    eax, eax
0066AA83|jz      short loc_66AA8A
0066AA85|or      eax, 0FFFFFFFFh
0066AA88|jmp     short loc_66AA8E
0066AA8A|mov     eax, [esp+0FCh+var_C4]
0066AA8E|mov     [ebp-20h], eax
0066AA91|mov     eax, [esp+0FCh+var_BC]
0066AA95|mov     [ebp-54h], eax
0066AA98|mov     eax, ebx
0066AA9A|dec     eax
0066AA9B|jz      short loc_66AB00
0066AA9D|sub     eax, 2
0066AAA0|jz      short loc_66AAF7
0066AAA2|cmp     ebx, 1
0066AAA5|mov     dword ptr [ebp-50h], 4
0066AAAC|jnz     short loc_66AADE
0066AAAE|mov     eax, [esp+0FCh+var_E0]
0066AAB2|movsx   ecx, byte ptr [eax+edi+0A8h]
0066AABA|inc     ecx
0066AABB|mov     [ebp-2Ch], ecx
0066AABE|movsx   eax, byte ptr [eax+edi+0B0h]
0066AAC6|mov     ebx, dword_A6EED0
0066AACC|imul    eax, 1Ch
0066AACF|push    0FFFFFFFFh
0066AAD1|add     eax, ebx
0066AAD3|push    0
0066AAD5|push    eax
0066AAD6|lea     ecx, [ebp-48h]
0066AAD9|call    sub_4019A0
0066AADE|cmp     dword ptr [ebp-50h], 4
0066AAE2|mov     edx, [esp+0FCh+var_EC]
0066AAE6|jnz     short loc_66AB09
0066AAE8|mov     eax, dword_8094AC
0066AAED|mov     [esp+edx+0FCh+var_D8], 0FFh
0066AAF2|mov     [ebp-54h], eax
0066AAF5|jmp     short loc_66AB15
0066AAF7|mov     dword ptr [ebp-50h], 0
0066AAFE|jmp     short loc_66AADE
0066AB00|mov     dword ptr [ebp-50h], 1
0066AB07|jmp     short loc_66AAAE
0066AB09|mov     cl, byte ptr [esp+0FCh+var_E4]
0066AB0D|mov     [esp+edx+0FCh+var_D8], cl
0066AB11|mov     byte ptr [ebp-4Ch], 1
0066AB15|mov     eax, [esp+0FCh+var_D0]
0066AB19|test    eax, eax
0066AB1B|jz      short loc_66AB87
0066AB1D|mov     eax, [ebp-50h]
0066AB20|test    eax, eax
0066AB22|jnz     short loc_66AB87
0066AB24|mov     ebx, [esp+0FCh+var_E0]
0066AB28|call    sub_66A630
0066AB2D|mov     ecx, [esp+0FCh+var_E8]
0066AB31|mov     ebx, eax
0066AB33|mov     [ecx], eax
0066AB35|mov     eax, dword_903B90
0066AB3A|test    eax, eax
0066AB3C|mov     [esp+0FCh+var_E4], ebx
0066AB40|jnz     short loc_66AB63
0066AB42|push    40A8h; Size
0066AB47|call    ??2@YAPAXI@Z; operator new(uint)
0066AB4C|add     esp, 4
0066AB4F|test    eax, eax
0066AB51|jz      short loc_66AB5C
0066AB53|mov     edx, eax
0066AB55|call    sub_403F50
0066AB5A|jmp     short loc_66AB5E
0066AB5C|xor     eax, eax
0066AB5E|mov     dword_903B90, eax
0066AB63|mov     edx, ebx
0066AB65|and     edx, 0FFh
0066AB6B|push    edx
0066AB6C|movzx   edx, byte ptr [esp+100h+var_E4+2]
0066AB71|movzx   ecx, bh
0066AB74|push    ecx
0066AB75|push    edx
0066AB76|shr     ebx, 18h
0066AB79|push    ebx; ArgList
0066AB7A|push    offset aAddedPlayerDDD; "\nAdded player: %d.%d.%d.%d\n"
0066AB7F|call    sub_404060
0066AB84|add     esp, 14h
0066AB87|mov     eax, [esp+0FCh+var_E0]
0066AB8B|mov     esi, [esp+0FCh+var_DC]
0066AB8F|mov     edi, [esp+0FCh+var_EC]
0066AB93|inc     eax
0066AB94|mov     [esp+0FCh+var_E0], eax
0066AB98|mov     ebx, eax
0066AB9A|mov     edx, [esp+0FCh+var_E8]
0066AB9E|inc     edi
0066AB9F|add     edx, 4
0066ABA2|add     ebp, 0C0h
0066ABA8|cmp     edi, 8
0066ABAB|mov     [esp+0FCh+var_EC], edi
0066ABAF|mov     [esp+0FCh+var_E8], edx
0066ABB3|jl      loc_66A992
0066ABB9|mov     eax, [esi+0D20h]
0066ABBF|push    eax
0066ABC0|push    esi
0066ABC1|lea     ecx, [esp+104h+var_B8]
0066ABC5|push    ecx
0066ABC6|lea     ecx, [esp+108h+var_D8]
0066ABCA|call    sub_665850
0066ABCF|lea     ebx, [esp+0FCh+var_B8]
0066ABD3|mov     [esp+0FCh+var_4], 0
0066ABDE|call    sub_665E50
0066ABE3|lea     eax, [esi+8Ch]
0066ABE9|mov     [esp+0FCh+var_EC], eax
0066ABED|xor     edx, edx
0066ABEF|mov     ecx, 1
0066ABF4|lea     eax, [esp+0FCh+var_D8]
0066ABF8|xor     ebp, ebp
0066ABFA|xor     ebx, ebx
0066ABFC|sub     ecx, eax
0066ABFE|mov     [esp+0FCh+var_E8], edx
0066AC02|mov     [esp+0FCh+var_E4], ecx
0066AC06|lea     eax, [esp+edx+0FCh+var_D8]
0066AC0A|add     eax, ecx
0066AC0C|cmp     eax, 10h
0066AC0F|jge     loc_66AC99
0066AC15|mov     ebp, [esp+0FCh+var_EC]
0066AC19|lea     ecx, [eax+ebx]
0066AC1C|lea     edi, [ebx+edx]
0066AC1F|lea     ecx, [esi+ecx*4+90h]
0066AC26|add     ebp, 0C0h
0066AC2C|lea     edi, [esi+edi*4+150h]
0066AC33|cmp     ebx, 180h
0066AC39|jge     short loc_66AC6E
0066AC3B|cmp     eax, 8
0066AC3E|jge     short loc_66AC6E
0066AC40|lea     edx, [esp+edx+0FCh+var_D8]
0066AC44|mov     dl, [edx]
0066AC46|cmp     dl, 0FFh
0066AC49|jz      short loc_66AC6E
0066AC4B|test    dl, dl
0066AC4D|jz      short loc_66AC6E
0066AC4F|cmp     dl, [esp+eax+0FCh+var_D8]
0066AC53|jnz     short loc_66AC6E
0066AC55|mov     edx, [esp+0FCh+var_EC]
0066AC59|mov     dword ptr [ecx], 11h
0066AC5F|mov     dword ptr [edi], 11h
0066AC65|mov     byte ptr [edx], 1
0066AC68|mov     byte ptr [ebp+0], 1
0066AC6C|jmp     short loc_66AC7A
0066AC6E|mov     dword ptr [ecx], 0
0066AC74|mov     dword ptr [edi], 0
0066AC7A|mov     edx, [esp+0FCh+var_E8]
0066AC7E|inc     eax
0066AC7F|add     ecx, 4
0066AC82|add     ebp, 0C0h
0066AC88|add     edi, 0C0h
0066AC8E|cmp     eax, 10h
0066AC91|jl      short loc_66AC33
0066AC93|mov     ecx, [esp+0FCh+var_E4]
0066AC97|xor     ebp, ebp
0066AC99|mov     edi, [esp+0FCh+var_EC]
0066AC9D|inc     edx
0066AC9E|add     ebx, 30h ; '0'
0066ACA1|add     edi, 0C0h
0066ACA7|cmp     ebx, 2D0h
0066ACAD|mov     [esp+0FCh+var_E8], edx
0066ACB1|mov     [esp+0FCh+var_EC], edi
0066ACB5|jl      loc_66AC06
0066ACBB|mov     eax, [esp+0FCh+arg_4]
0066ACC2|mov     [eax], esi
0066ACC4|mov     esi, [esp+0FCh+Block]
0066ACCB|cmp     esi, ebp
0066ACCD|jz      short loc_66AD15
0066ACCF|mov     eax, [esp+0FCh+var_54]
0066ACD6|cmp     esi, eax
0066ACD8|mov     edi, eax
0066ACDA|jz      short loc_66AD0A
0066ACDC|add     esi, 4
0066ACDF|nop
0066ACE0|mov     eax, [esi]
0066ACE2|cmp     eax, ebp
0066ACE4|jz      short loc_66ACF1
0066ACE6|push    eax; Block
0066ACE7|call    j__free
0066ACEC|add     esp, 4
0066ACEF|xor     ebp, ebp
0066ACF1|mov     [esi], ebp
0066ACF3|mov     [esi+4], ebp
0066ACF6|mov     [esi+8], ebp
0066ACF9|add     esi, 10h
0066ACFC|lea     ecx, [esi-4]
0066ACFF|cmp     ecx, edi
0066AD01|jnz     short loc_66ACE0
0066AD03|mov     esi, [esp+0FCh+Block]
0066AD0A|push    esi; Block
0066AD0B|call    j__free
0066AD10|add     esp, 4
0066AD13|xor     ebp, ebp
0066AD15|mov     esi, [esp+0FCh+var_98]
0066AD19|cmp     esi, ebp
0066AD1B|mov     [esp+0FCh+Block], ebp
0066AD22|mov     [esp+0FCh+var_54], ebp
0066AD29|mov     [esp+0FCh+var_50], ebp
0066AD30|jz      short loc_66AD70
0066AD32|mov     eax, [esp+0FCh+var_94]
0066AD36|cmp     esi, eax
0066AD38|mov     edi, eax
0066AD3A|jz      short loc_66AD67
0066AD3C|add     esi, 4
0066AD3F|nop
0066AD40|mov     eax, [esi]
0066AD42|cmp     eax, ebp
0066AD44|jz      short loc_66AD51
0066AD46|push    eax; Block
0066AD47|call    j__free
0066AD4C|add     esp, 4
0066AD4F|xor     ebp, ebp
0066AD51|mov     [esi], ebp
0066AD53|mov     [esi+4], ebp
0066AD56|mov     [esi+8], ebp
0066AD59|add     esi, 10h
0066AD5C|lea     edx, [esi-4]
0066AD5F|cmp     edx, edi
0066AD61|jnz     short loc_66AD40
0066AD63|mov     esi, [esp+0FCh+var_98]
0066AD67|push    esi; Block
0066AD68|call    j__free
0066AD6D|add     esp, 4
0066AD70|mov     ecx, [esp+0FCh+var_C]
0066AD77|pop     edi
0066AD78|pop     esi
0066AD79|pop     ebp
0066AD7A|pop     ebx
0066AD7B|mov     large fs:0, ecx
0066AD82|add     esp, 0ECh
0066AD88|retn    8
