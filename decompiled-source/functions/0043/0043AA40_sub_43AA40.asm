0043AA40|push    0FFFFFFFFh
0043AA42|push    offset SEH_43AA40
0043AA47|mov     eax, large fs:0
0043AA4D|push    eax
0043AA4E|mov     large fs:0, esp
0043AA55|sub     esp, 0A0h
0043AA5B|mov     edx, [esp+0ACh+arg_4]
0043AA62|push    ebx
0043AA63|push    ebp
0043AA64|mov     ebp, [esp+0B4h+arg_0]
0043AA6B|mov     ecx, [ebp+50h]
0043AA6E|mov     eax, [ecx+4]
0043AA71|mov     ecx, [ecx+4]
0043AA74|shl     edx, 3
0043AA77|mov     eax, [edx+eax]
0043AA7A|mov     ecx, [ecx+edx+4]
0043AA7E|imul    eax, 54h ; 'T'
0043AA81|push    esi
0043AA82|add     eax, dword_A6EEF4
0043AA88|push    edi
0043AA89|mov     [esp+0BCh+var_A8], eax
0043AA8D|mov     ebx, eax
0043AA8F|push    0
0043AA91|mov     eax, ebp
0043AA93|mov     [esp+0C0h+var_A4], ecx
0043AA97|call    sub_439890
0043AA9C|mov     edx, [ebp+38h]
0043AA9F|lea     esi, [ebp+28h]
0043AAA2|mov     [esp+0BCh+var_90], eax
0043AAA6|mov     eax, [esi+0Ch]
0043AAA9|mov     [esp+0BCh+var_AC], 0
0043AAB1|mov     ecx, eax
0043AAB3|add     edx, eax
0043AAB5|cmp     esi, esi
0043AAB7|mov     [esp+0BCh+var_94], ecx
0043AABB|jnz     short loc_43AAC1
0043AABD|cmp     ecx, edx
0043AABF|jz      short loc_43AB23
0043AAC1|mov     eax, ecx
0043AAC3|shr     eax, 3
0043AAC6|lea     edi, ds:0[eax*8]
0043AACD|sub     ecx, edi
0043AACF|mov     edi, [esi+8]
0043AAD2|cmp     edi, eax
0043AAD4|ja      short loc_43AAD8
0043AAD6|sub     eax, edi
0043AAD8|mov     edi, [esp+0BCh+var_A8]
0043AADC|mov     edi, [edi+24h]
0043AADF|test    edi, edi
0043AAE1|mov     [esp+0BCh+var_A0], edi
0043AAE5|jz      short loc_43AB1C
0043AAE7|mov     edi, [esi+4]
0043AAEA|mov     eax, [edi+eax*4]
0043AAED|movzx   ecx, word ptr [eax+ecx*2]
0043AAF1|mov     eax, dword_895128[ecx*4]
0043AAF8|mov     eax, [eax+3Ch]
0043AAFB|test    eax, eax
0043AAFD|jz      short loc_43AB1C
0043AAFF|mov     ecx, [esp+0BCh+var_A0]
0043AB03|cmp     eax, ecx
0043AB05|jz      short loc_43AB18
0043AB07|mov     eax, [eax+90h]
0043AB0D|test    eax, eax
0043AB0F|jnz     short loc_43AB03
0043AB11|mov     ecx, [esp+0BCh+var_94]
0043AB15|inc     ecx
0043AB16|jmp     short loc_43AAB5
0043AB18|inc     [esp+0BCh+var_AC]
0043AB1C|mov     ecx, [esp+0BCh+var_94]
0043AB20|inc     ecx
0043AB21|jmp     short loc_43AAB5
0043AB23|mov     ecx, [esp+0BCh+var_AC]
0043AB27|cmp     ecx, [esp+0BCh+var_A4]
0043AB2B|jb      short loc_43AB41
0043AB2D|mov     eax, [esp+0BCh+arg_4]
0043AB34|push    ebp
0043AB35|call    sub_439E20
0043AB3A|mov     al, 1
0043AB3C|jmp     loc_43B1B8
0043AB41|mov     edx, [esp+0BCh+var_A8]
0043AB45|mov     eax, [edx+24h]
0043AB48|push    eax
0043AB49|mov     edi, ebp
0043AB4B|call    sub_439720
0043AB50|mov     ebx, [ebp+90h]
0043AB56|lea     edi, [ebp+84h]
0043AB5C|mov     ecx, [ebp+90h]
0043AB62|mov     edx, [ebp+94h]
0043AB68|lea     eax, [ebp+84h]
0043AB6E|add     ecx, edx
0043AB70|cmp     edi, eax
0043AB72|mov     [esp+0BCh+var_94], ebx
0043AB76|jnz     short loc_43AB80
0043AB78|cmp     ebx, ecx
0043AB7A|jz      loc_43AC31
0043AB80|mov     ecx, ebx
0043AB82|shr     ecx, 3
0043AB85|lea     edx, ds:0[ecx*8]
0043AB8C|mov     eax, edx
0043AB8E|mov     edx, ebx
0043AB90|sub     edx, eax
0043AB92|mov     eax, [edi+8]
0043AB95|cmp     eax, ecx
0043AB97|mov     [esp+0BCh+var_A0], ecx
0043AB9B|ja      short loc_43AB9F
0043AB9D|sub     ecx, eax
0043AB9F|mov     ebx, [esi+0Ch]
0043ABA2|mov     eax, [esi+10h]
0043ABA5|mov     ebp, [esi+0Ch]
0043ABA8|add     eax, ebx
0043ABAA|mov     ebx, [esi+10h]
0043ABAD|add     ebx, ebp
0043ABAF|mov     ebp, [edi+4]
0043ABB2|mov     ecx, [ebp+ecx*4+0]
0043ABB6|lea     edx, [ecx+edx*2]
0043ABB9|push    edx
0043ABBA|push    eax
0043ABBB|mov     eax, [esi+0Ch]
0043ABBE|push    esi
0043ABBF|push    eax
0043ABC0|push    esi
0043ABC1|lea     eax, [esp+0D0h+var_14]
0043ABC8|call    sub_43D8F0
0043ABCD|mov     ecx, [eax]
0043ABCF|add     esp, 14h
0043ABD2|cmp     esi, ecx
0043ABD4|jnz     short loc_43AC20
0043ABD6|cmp     ebx, [eax+4]
0043ABD9|jnz     short loc_43AC20
0043ABDB|mov     eax, [esp+0BCh+var_A0]
0043ABDF|mov     ebx, [esp+0BCh+var_94]
0043ABE3|lea     ecx, ds:0[eax*8]
0043ABEA|mov     edx, ecx
0043ABEC|mov     ecx, ebx
0043ABEE|sub     ecx, edx
0043ABF0|mov     edx, [edi+8]
0043ABF3|cmp     edx, eax
0043ABF5|ja      short loc_43ABF9
0043ABF7|sub     eax, edx
0043ABF9|mov     edx, [edi+4]
0043ABFC|mov     eax, [edx+eax*4]
0043ABFF|lea     ecx, [eax+ecx*2]
0043AC02|push    ecx
0043AC03|mov     eax, esi
0043AC05|call    sub_422800
0043AC0A|mov     eax, [esp+0BCh+var_AC]
0043AC0E|mov     ebp, [esp+0BCh+arg_0]
0043AC15|inc     eax
0043AC16|mov     [esp+0BCh+var_AC], eax
0043AC1A|inc     ebx
0043AC1B|jmp     loc_43AB5C
0043AC20|mov     ebx, [esp+0BCh+var_94]
0043AC24|mov     ebp, [esp+0BCh+arg_0]
0043AC2B|inc     ebx
0043AC2C|jmp     loc_43AB5C
0043AC31|mov     edx, [esp+0BCh+var_AC]
0043AC35|cmp     edx, [esp+0BCh+var_A4]
0043AC39|jb      short loc_43AC94
0043AC3B|mov     eax, [esp+0BCh+arg_4]
0043AC42|lea     esi, [eax+eax*2]
0043AC45|mov     eax, [ebp+60h]
0043AC48|shl     esi, 3
0043AC4B|mov     cl, [eax+esi+14h]
0043AC4F|add     eax, esi
0043AC51|test    cl, cl
0043AC53|jz      short loc_43AC8D
0043AC55|mov     ecx, [eax+8]
0043AC58|mov     edx, dword_8F35E8
0043AC5E|lea     ecx, [ecx+ecx*2]
0043AC61|lea     edi, [edx+ecx*4]
0043AC64|lea     ebx, [esp+0BCh+var_A0]
0043AC68|mov     ecx, edi
0043AC6A|call    sub_43E9D0
0043AC6F|mov     eax, [esp+0BCh+var_A0]
0043AC73|cmp     eax, [edi+4]
0043AC76|jz      short loc_43AC84
0043AC78|push    eax; int
0043AC79|lea     eax, [esp+0C0h+var_A0]
0043AC7D|push    eax; int
0043AC7E|push    edi; Block
0043AC7F|call    sub_429130
0043AC84|mov     ebp, [ebp+60h]
0043AC87|add     ebp, esi
0043AC89|mov     byte ptr [ebp+14h], 0
0043AC8D|mov     al, 1
0043AC8F|jmp     loc_43B1B8
0043AC94|mov     edi, [esp+0BCh+var_90]
0043AC98|mov     eax, [edi+0A0h]
0043AC9E|xor     ebx, ebx
0043ACA0|test    eax, eax
0043ACA2|jbe     short loc_43ACFF
0043ACA4|cmp     ebx, eax
0043ACA6|mov     ecx, [esp+0BCh+var_A8]
0043ACAA|mov     edx, [ecx+20h]
0043ACAD|mov     [esp+0BCh+var_A0], edx
0043ACB1|jnb     short loc_43ACE5
0043ACB3|mov     ecx, [edi+9Ch]
0043ACB9|lea     eax, [edi+90h]
0043ACBF|add     ecx, ebx
0043ACC1|mov     edx, eax
0043ACC3|mov     eax, ecx
0043ACC5|shr     eax, 2
0043ACC8|lea     esi, ds:0[eax*4]
0043ACCF|sub     ecx, esi
0043ACD1|mov     esi, [edx+8]
0043ACD4|cmp     esi, eax
0043ACD6|ja      short loc_43ACDA
0043ACD8|sub     eax, esi
0043ACDA|mov     edx, [edx+4]
0043ACDD|mov     eax, [edx+eax*4]
0043ACE0|mov     ecx, [eax+ecx*4]
0043ACE3|jmp     short loc_43ACE7
0043ACE5|xor     ecx, ecx
0043ACE7|mov     edx, [esp+0BCh+var_A0]
0043ACEB|cmp     [ecx+14h], edx
0043ACEE|jnz     short loc_43ACF4
0043ACF0|inc     [esp+0BCh+var_AC]
0043ACF4|mov     eax, [edi+0A0h]
0043ACFA|inc     ebx
0043ACFB|cmp     ebx, eax
0043ACFD|jb      short loc_43ACB3
0043ACFF|mov     eax, [esp+0BCh+var_AC]
0043AD03|cmp     eax, [esp+0BCh+var_A4]
0043AD07|jb      short loc_43AD59
0043AD09|mov     eax, [esp+0BCh+arg_4]
0043AD10|mov     ecx, [ebp+60h]
0043AD13|lea     esi, [eax+eax*2]
0043AD16|shl     esi, 3
0043AD19|lea     eax, [esi+ecx]
0043AD1C|mov     cl, [eax+14h]
0043AD1F|test    cl, cl
0043AD21|jz      loc_43AC8D
0043AD27|mov     ecx, [eax+8]
0043AD2A|lea     edx, [ecx+ecx*2]
0043AD2D|mov     ecx, dword_8F35E8
0043AD33|lea     edi, [ecx+edx*4]
0043AD36|lea     ebx, [esp+0BCh+var_A0]
0043AD3A|mov     ecx, edi
0043AD3C|call    sub_43E9D0
0043AD41|mov     eax, [esp+0BCh+var_A0]
0043AD45|cmp     eax, [edi+4]
0043AD48|jz      loc_43AC84
0043AD4E|push    eax
0043AD4F|lea     edx, [esp+0C0h+var_A0]
0043AD53|push    edx
0043AD54|jmp     loc_43AC7E
0043AD59|mov     ecx, [esp+0BCh+arg_4]
0043AD60|mov     eax, [ebp+60h]
0043AD63|lea     ebx, [ecx+ecx*2]
0043AD66|shl     ebx, 3
0043AD69|mov     dl, [ebx+eax+14h]
0043AD6D|test    dl, dl
0043AD6F|jz      loc_43B1A4
0043AD75|mov     ecx, [eax+ebx]
0043AD78|mov     edx, [eax+ebx+4]
0043AD7C|mov     esi, [ebp+1Ch]
0043AD7F|add     eax, ebx
0043AD81|mov     [esp+0BCh+var_60], ecx
0043AD85|mov     ecx, [eax+8]
0043AD88|mov     [esp+0BCh+var_5C], edx
0043AD8C|mov     edx, [eax+0Ch]
0043AD8F|mov     eax, [eax+10h]
0043AD92|mov     [esp+0BCh+var_58], ecx
0043AD96|mov     ecx, dword_8F35E8
0043AD9C|mov     [esp+0BCh+var_50], eax
0043ADA0|mov     eax, esi
0043ADA2|mov     [esp+0BCh+var_54], edx
0043ADA6|mov     edi, ecx
0043ADA8|call    sub_43E600
0043ADAD|lea     ecx, [esi+esi*2]
0043ADB0|lea     eax, [edi+ecx*4]
0043ADB3|mov     ecx, [eax+8]
0043ADB6|test    ecx, ecx
0043ADB8|jz      short loc_43ADD3
0043ADBA|mov     edx, [eax+4]
0043ADBD|mov     [esp+0BCh+var_A4], edx
0043ADC1|lea     edx, [esp+0BCh+var_A4]
0043ADC5|call    sub_43EAF0
0043ADCA|mov     eax, [esp+0BCh+var_A4]
0043ADCE|add     eax, 0Ch
0043ADD1|jmp     short loc_43ADD8
0043ADD3|mov     eax, offset unk_A6EF00
0043ADD8|mov     ecx, [eax+0Ch]
0043ADDB|cmp     [esp+0BCh+var_54], ecx
0043ADDF|mov     esi, [eax]
0043ADE1|mov     edi, [eax+4]
0043ADE4|mov     edx, [eax+8]
0043ADE7|mov     eax, [eax+10h]
0043ADEA|jnz     loc_43B1B6
0043ADF0|cmp     [esp+0BCh+var_58], edx
0043ADF4|jnz     loc_43B1B6
0043ADFA|cmp     [esp+0BCh+var_60], esi
0043ADFE|jnz     loc_43B1B6
0043AE04|cmp     [esp+0BCh+var_5C], edi
0043AE08|jnz     loc_43B1B6
0043AE0E|cmp     [esp+0BCh+var_50], eax
0043AE12|jnz     loc_43B1B6
0043AE18|mov     eax, [ebp+1Ch]
0043AE1B|mov     edi, dword_8F35E8
0043AE21|call    sub_43E720
0043AE26|test    al, al
0043AE28|jz      loc_43B1B6
0043AE2E|mov     eax, [ebp+1Ch]
0043AE31|mov     ecx, dword_8F35E8
0043AE37|lea     eax, [eax+eax*2]
0043AE3A|lea     edi, [ecx+eax*4]
0043AE3D|mov     eax, [edi+8]
0043AE40|xor     esi, esi
0043AE42|cmp     eax, esi
0043AE44|jz      short loc_43AE66
0043AE46|mov     edx, [edi+4]
0043AE49|mov     [esp+0BCh+var_A4], edx
0043AE4D|lea     edx, [esp+0BCh+var_A4]
0043AE51|call    sub_43EAF0
0043AE56|mov     eax, [esp+0BCh+var_A4]
0043AE5A|push    eax; int
0043AE5B|lea     ecx, [esp+0C0h+var_A0]
0043AE5F|push    ecx; int
0043AE60|push    edi; Block
0043AE61|call    sub_429130
0043AE66|mov     eax, [ebp+60h]
0043AE69|mov     edi, [esp+0BCh+var_A8]
0043AE6D|mov     byte ptr [eax+ebx+14h], 0
0043AE72|movzx   edx, word ptr [ebp+4Ch]
0043AE76|mov     ecx, dword_895128[edx*4]
0043AE7D|mov     eax, [edi+20h]
0043AE80|or      edx, 0FFFFFFFFh
0043AE83|or      ebx, 0FFFFFFFFh
0043AE86|cmp     dword ptr [eax+18h], 10h
0043AE8A|jb      short loc_43AE91
0043AE8C|mov     eax, [eax+4]
0043AE8F|jmp     short loc_43AE94
0043AE91|add     eax, 4
0043AE94|push    ebx
0043AE95|mov     ebx, [esp+0C0h+var_90]
0043AE99|push    edx
0043AE9A|push    ebx
0043AE9B|push    ecx
0043AE9C|push    eax
0043AE9D|lea     eax, [esp+0D0h+var_A0]
0043AEA1|push    eax
0043AEA2|call    sub_43F200
0043AEA7|mov     ecx, [esp+0D4h+var_A0]
0043AEAB|or      eax, 0FFFFFFFFh
0043AEAE|add     esp, 18h
0043AEB1|cmp     ecx, eax
0043AEB3|jnz     short loc_43AEBF
0043AEB5|cmp     [esp+0BCh+var_9C], eax
0043AEB9|jz      loc_43B1B6
0043AEBF|mov     [esp+0BCh+var_88], offset unk_7D55BC
0043AEC7|mov     [esp+0BCh+var_80], esi
0043AECB|mov     [esp+0BCh+var_7C], esi
0043AECF|mov     [esp+0BCh+var_78], esi
0043AED3|mov     [esp+0BCh+var_74], esi
0043AED7|mov     [esp+0BCh+var_8C], offset off_7B8E6C
0043AEDF|mov     [esp+0BCh+var_64], offset off_7B8E64
0043AEE7|mov     [esp+0BCh+var_68], esi
0043AEEB|mov     [esp+0BCh+var_70], esi
0043AEEF|mov     [esp+0BCh+var_6C], 0
0043AEF4|mov     [esp+0BCh+var_4], esi
0043AEFB|mov     cx, [ebx+8]
0043AEFF|lea     edx, [esp+0BCh+var_A8]
0043AF03|push    edx
0043AF04|lea     eax, [esp+0C0h+var_84]
0043AF08|mov     word ptr [esp+0C0h+var_A8], cx
0043AF0D|call    sub_422800
0043AF12|mov     eax, [ebp+1Ch]
0043AF15|push    eax
0043AF16|lea     ecx, [esp+0C0h+var_8C]
0043AF1A|push    ecx
0043AF1B|mov     ecx, [edi+20h]
0043AF1E|lea     edx, [esp+0C4h+var_4C]
0043AF22|push    edx
0043AF23|call    sub_4DA070
0043AF28|mov     byte ptr [esp+0BCh+var_4], 1
0043AF30|mov     eax, [ebp+1Ch]
0043AF33|mov     esi, [edi+20h]
0043AF36|push    eax
0043AF37|lea     ecx, [esp+0C0h+var_4C]
0043AF3B|call    sub_4DA1F0
0043AF40|test    al, al
0043AF42|jnz     short loc_43AFA9
0043AF44|cmp     [esp+0BCh+var_34], 10h
0043AF4C|jb      short loc_43AF5B
0043AF4E|mov     ecx, [esp+0BCh+Block]
0043AF52|push    ecx; Block
0043AF53|call    j__free
0043AF58|add     esp, 4
0043AF5B|mov     edx, [esp+0BCh+var_88]
0043AF5F|mov     [esp+0BCh+var_8C], offset off_7B8638
0043AF67|mov     [esp+0BCh+var_34], 0Fh
0043AF72|mov     [esp+0BCh+var_38], 0
0043AF7D|mov     byte ptr [esp+0BCh+Block], 0
0043AF82|mov     eax, [edx+4]
0043AF85|mov     [esp+eax+0BCh+var_88], offset off_7B8630
0043AF8D|mov     ecx, [esp+0BCh+var_88]
0043AF91|mov     eax, [ecx+4]
0043AF94|lea     edx, [eax-8]
0043AF97|lea     esi, [esp+0BCh+var_84]
0043AF9B|mov     [esp+eax+0BCh+var_8C], edx
0043AF9F|call    sub_5AFA40
0043AFA4|jmp     loc_43B1B6
0043AFA9|xor     esi, esi
0043AFAB|mov     [esp+0BCh+var_18], 0Fh
0043AFB6|mov     [esp+0BCh+var_1C], esi
0043AFBD|mov     byte ptr [esp+0BCh+var_2C], 0
0043AFC5|mov     byte ptr [esp+0BCh+var_4], 2
0043AFCD|mov     ecx, [ebp+1Ch]
0043AFD0|lea     eax, [esp+0BCh+var_30]
0043AFD7|push    eax
0043AFD8|mov     eax, [edi+20h]
0043AFDB|push    ecx
0043AFDC|lea     edx, [esp+0C4h+var_8C]
0043AFE0|push    edx
0043AFE1|push    eax
0043AFE2|xor     ecx, ecx
0043AFE4|call    sub_4DA2F0
0043AFE9|test    al, al
0043AFEB|jnz     loc_43B088
0043AFF1|mov     eax, [esp+0BCh+var_18]
0043AFF8|mov     ebx, 10h
0043AFFD|cmp     eax, ebx
0043AFFF|jb      short loc_43B011
0043B001|mov     ecx, [esp+0BCh+var_2C]
0043B008|push    ecx; Block
0043B009|call    j__free
0043B00E|add     esp, 4
0043B011|cmp     [esp+0BCh+var_34], ebx
0043B018|mov     edi, 0Fh
0043B01D|mov     [esp+0BCh+var_18], edi
0043B024|mov     [esp+0BCh+var_1C], esi
0043B02B|mov     byte ptr [esp+0BCh+var_2C], 0
0043B033|jb      short loc_43B042
0043B035|mov     edx, [esp+0BCh+Block]
0043B039|push    edx; Block
0043B03A|call    j__free
0043B03F|add     esp, 4
0043B042|mov     eax, [esp+0BCh+var_88]
0043B046|mov     [esp+0BCh+var_8C], offset off_7B8638
0043B04E|mov     [esp+0BCh+var_38], esi
0043B055|mov     [esp+0BCh+var_34], edi
0043B05C|mov     byte ptr [esp+0BCh+Block], 0
0043B061|mov     ecx, [eax+4]
0043B064|mov     [esp+ecx+0BCh+var_88], offset off_7B8630
0043B06C|mov     edx, [esp+0BCh+var_88]
0043B070|mov     eax, [edx+4]
0043B073|lea     ecx, [eax-8]
0043B076|lea     esi, [esp+0BCh+var_84]
0043B07A|mov     [esp+eax+0BCh+var_8C], ecx
0043B07E|call    sub_5AFA40
0043B083|jmp     loc_43B1B6
0043B088|mov     edx, [ebx]
0043B08A|lea     eax, [esp+0BCh+var_14]
0043B091|push    eax
0043B092|mov     ecx, ebx
0043B094|call    dword ptr [edx+40h]
0043B097|mov     ecx, [eax]
0043B099|mov     dword_A6F10C, ecx
0043B09F|mov     edx, [eax+4]
0043B0A2|mov     ecx, dword_86C708
0043B0A8|mov     dword_A6F110, edx
0043B0AE|mov     esi, [ebx+3Ch]
0043B0B1|mov     edx, offset aBaseworker; "BaseWorker"
0043B0B6|call    sub_417320
0043B0BB|test    esi, esi
0043B0BD|mov     ecx, esi
0043B0BF|jz      short loc_43B0CF
0043B0C1|cmp     ecx, eax
0043B0C3|jz      short loc_43B12B
0043B0C5|mov     ecx, [ecx+90h]
0043B0CB|test    ecx, ecx
0043B0CD|jnz     short loc_43B0C1
0043B0CF|mov     ecx, [ebp+1Ch]
0043B0D2|mov     ax, [ebx+8]
0043B0D6|push    0
0043B0D8|push    ecx
0043B0D9|push    0
0043B0DB|lea     edx, [esp+0C8h+var_AC]
0043B0DF|push    0
0043B0E1|push    edx
0043B0E2|mov     word ptr [esp+0D0h+var_AC], 0FFFFh
0043B0E9|mov     word ptr [esp+0D0h+var_A8], ax
0043B0EE|lea     edx, [esp+0D0h+var_A8]
0043B0F2|mov     ecx, [edi+20h]
0043B0F5|lea     eax, [esp+0D0h+var_A0]
0043B0F9|push    eax
0043B0FA|push    ecx
0043B0FB|push    edx
0043B0FC|call    sub_4E0BE0
0043B101|add     esp, 20h
0043B104|test    al, al
0043B106|lea     ecx, [esp+0BCh+var_30]; void *
0043B10D|jnz     short loc_43B189
0043B10F|call    sub_4018E0
0043B114|lea     ecx, [esp+0BCh+var_4C]; void *
0043B118|call    sub_4018E0
0043B11D|lea     ecx, [esp+0BCh+var_8C]; void *
0043B121|call    sub_41BC00
0043B126|jmp     loc_43B1B6
0043B12B|mov     eax, [ebx+290h]
0043B131|push    0Bh
0043B133|lea     ecx, [ebx+27Ch]
0043B139|push    offset aGatherGems; "gather_gems"
0043B13E|push    0
0043B140|call    sub_41A1E0
0043B145|test    eax, eax
0043B147|jz      short loc_43B161
0043B149|mov     esi, offset aGatherGold; "gather_gold"
0043B14E|lea     ecx, [ebx+27Ch]
0043B154|call    sub_42F730
0043B159|test    al, al
0043B15B|jz      loc_43B0CF
0043B161|mov     ecx, [ebp+1Ch]
0043B164|mov     ax, [ebx+8]
0043B168|push    0
0043B16A|push    ecx
0043B16B|push    0
0043B16D|lea     edx, [esp+0C8h+var_A8]
0043B171|push    1
0043B173|push    edx
0043B174|mov     word ptr [esp+0D0h+var_A8], 0FFFFh
0043B17B|mov     word ptr [esp+0D0h+var_AC], ax
0043B180|lea     edx, [esp+0D0h+var_AC]
0043B184|jmp     loc_43B0F2
0043B189|call    sub_4018E0
0043B18E|lea     ecx, [esp+0BCh+var_4C]; void *
0043B192|call    sub_4018E0
0043B197|lea     ecx, [esp+0BCh+var_8C]; void *
0043B19B|call    sub_41BC00
0043B1A0|mov     al, 1
0043B1A2|jmp     short loc_43B1B8
0043B1A4|mov     eax, [esp+0BCh+arg_8]
0043B1AB|push    eax
0043B1AC|push    ecx
0043B1AD|mov     edx, edi
0043B1AF|mov     ecx, ebp
0043B1B1|call    sub_439B90
0043B1B6|xor     al, al
0043B1B8|mov     ecx, [esp+0BCh+var_C]
0043B1BF|pop     edi
0043B1C0|pop     esi
0043B1C1|pop     ebp
0043B1C2|pop     ebx
0043B1C3|mov     large fs:0, ecx
0043B1CA|add     esp, 0ACh
0043B1D0|retn    0Ch
