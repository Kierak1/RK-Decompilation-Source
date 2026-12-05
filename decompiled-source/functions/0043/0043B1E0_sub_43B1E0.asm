0043B1E0|push    0FFFFFFFFh
0043B1E2|push    offset SEH_43B1E0
0043B1E7|mov     eax, large fs:0
0043B1ED|push    eax
0043B1EE|mov     large fs:0, esp
0043B1F5|sub     esp, 88h
0043B1FB|push    ebx
0043B1FC|push    ebp
0043B1FD|mov     ebp, [esp+9Ch+arg_0]
0043B204|mov     eax, [ebp+50h]
0043B207|mov     eax, [eax+4]
0043B20A|push    esi
0043B20B|mov     esi, dword_A6EEF4
0043B211|push    edi
0043B212|mov     edi, ecx
0043B214|mov     ebx, [eax+edi*8]
0043B217|imul    ebx, 54h ; 'T'
0043B21A|add     ebx, esi
0043B21C|push    0
0043B21E|mov     eax, ebp
0043B220|call    sub_439890
0043B225|mov     esi, [ebx+20h]
0043B228|mov     [esp+0A4h+var_94], eax
0043B22C|call    sub_4DAD90
0043B231|test    al, al
0043B233|mov     eax, [ebx+20h]
0043B236|jz      short loc_43B2B6
0043B238|cmp     dword ptr [eax+110h], 3
0043B23F|jnz     short loc_43B289
0043B241|push    10h
0043B243|lea     ecx, [eax+114h]
0043B249|mov     eax, [ecx+14h]
0043B24C|push    offset aBuildingUpgrad; "building_upgrade"
0043B251|push    0
0043B253|call    sub_41A1E0
0043B258|test    eax, eax
0043B25A|jnz     short loc_43B289
0043B25C|mov     eax, [ebx+20h]
0043B25F|cmp     dword ptr [eax+18h], 10h
0043B263|jb      short loc_43B277
0043B265|mov     eax, [eax+4]
0043B268|push    eax
0043B269|mov     eax, [esp+0A8h+var_94]
0043B26D|call    sub_58A3A0
0043B272|add     esp, 4
0043B275|jmp     short loc_43B2EE
0043B277|add     eax, 4
0043B27A|push    eax
0043B27B|mov     eax, [esp+0A8h+var_94]
0043B27F|call    sub_58A3A0
0043B284|add     esp, 4
0043B287|jmp     short loc_43B2EE
0043B289|mov     eax, [ebx+20h]
0043B28C|cmp     dword ptr [eax+18h], 10h
0043B290|jb      short loc_43B2A4
0043B292|mov     eax, [eax+4]
0043B295|push    eax
0043B296|mov     eax, [esp+0A8h+var_94]
0043B29A|call    sub_58A430
0043B29F|add     esp, 4
0043B2A2|jmp     short loc_43B2EE
0043B2A4|add     eax, 4
0043B2A7|push    eax
0043B2A8|mov     eax, [esp+0A8h+var_94]
0043B2AC|call    sub_58A430
0043B2B1|add     esp, 4
0043B2B4|jmp     short loc_43B2EE
0043B2B6|call    sub_4DAD40
0043B2BB|test    al, al
0043B2BD|jz      short loc_43B2EA
0043B2BF|mov     eax, [ebx+20h]
0043B2C2|cmp     dword ptr [eax+18h], 10h
0043B2C6|jb      short loc_43B2D9
0043B2C8|mov     eax, [eax+4]
0043B2CB|mov     edx, [ebp+1Ch]
0043B2CE|push    eax
0043B2CF|call    sub_589D00
0043B2D4|add     esp, 4
0043B2D7|jmp     short loc_43B2EE
0043B2D9|mov     edx, [ebp+1Ch]
0043B2DC|add     eax, 4
0043B2DF|push    eax
0043B2E0|call    sub_589D00
0043B2E5|add     esp, 4
0043B2E8|jmp     short loc_43B2EE
0043B2EA|mov     eax, [esp+0A4h+var_94]
0043B2EE|cmp     eax, 1
0043B2F1|jnz     short loc_43B302
0043B2F3|push    ebp
0043B2F4|mov     eax, edi
0043B2F6|call    sub_439E20
0043B2FB|mov     al, 1
0043B2FD|jmp     loc_43B5A1
0043B302|cmp     eax, 2
0043B305|jz      short loc_43B2F3
0043B307|mov     ecx, [ebp+60h]
0043B30A|lea     eax, [edi+edi*2]
0043B30D|shl     eax, 3
0043B310|mov     dl, [eax+ecx+14h]
0043B314|test    dl, dl
0043B316|mov     [esp+0A4h+var_90], eax
0043B31A|jz      loc_43B58B
0043B320|mov     edx, [eax+ecx+4]
0043B324|mov     esi, [ebp+1Ch]
0043B327|mov     edi, dword_8F35E8
0043B32D|add     eax, ecx
0043B32F|mov     ecx, [eax]
0043B331|mov     [esp+0A4h+var_68], ecx
0043B335|mov     ecx, [eax+8]
0043B338|mov     [esp+0A4h+var_64], edx
0043B33C|mov     edx, [eax+0Ch]
0043B33F|mov     eax, [eax+10h]
0043B342|mov     [esp+0A4h+var_60], ecx
0043B346|mov     [esp+0A4h+var_5C], edx
0043B34A|mov     [esp+0A4h+var_58], eax
0043B34E|call    sub_43E6B0
0043B353|mov     ecx, [eax]
0043B355|mov     edx, [eax+4]
0043B358|mov     [esp+0A4h+var_8C], ecx
0043B35C|mov     ecx, [eax+8]
0043B35F|mov     [esp+0A4h+Block], edx
0043B363|mov     edx, [eax+0Ch]
0043B366|mov     eax, [eax+10h]
0043B369|mov     [esp+0A4h+var_84], ecx
0043B36D|mov     [esp+0A4h+var_7C], eax
0043B371|lea     eax, [esp+0A4h+var_8C]
0043B375|lea     ecx, [esp+0A4h+var_68]
0043B379|mov     [esp+0A4h+var_80], edx
0043B37D|call    sub_43E5D0
0043B382|test    al, al
0043B384|jz      loc_43B59F
0043B38A|mov     eax, [ebp+1Ch]
0043B38D|mov     edi, dword_8F35E8
0043B393|call    sub_43E720
0043B398|test    al, al
0043B39A|jz      loc_43B59F
0043B3A0|mov     eax, [ebp+1Ch]
0043B3A3|mov     ecx, dword_8F35E8
0043B3A9|call    sub_43E670
0043B3AE|mov     edi, [esp+0A4h+var_94]
0043B3B2|test    edi, edi
0043B3B4|mov     eax, [ebp+60h]
0043B3B7|mov     ecx, [esp+0A4h+var_90]
0043B3BB|mov     byte ptr [ecx+eax+14h], 0
0043B3C0|jz      loc_43B582
0043B3C6|jmp     short loc_43B3D0
0043B3C8|align 10h
0043B3D0|push    0
0043B3D2|mov     ecx, 1
0043B3D7|lea     eax, [esp+0A8h+var_38]
0043B3DB|call    sub_41BB70
0043B3E0|mov     [esp+0A4h+var_4], 0
0043B3EB|mov     dx, [edi+8]
0043B3EF|lea     eax, [esp+0A4h+var_90]
0043B3F3|push    eax
0043B3F4|lea     eax, [esp+0A8h+var_30]
0043B3F8|mov     word ptr [esp+0A8h+var_90], dx
0043B3FD|call    sub_422800
0043B402|mov     ecx, [ebp+1Ch]
0043B405|push    ecx
0043B406|mov     ecx, [ebx+20h]
0043B409|lea     edx, [esp+0A8h+var_38]
0043B40D|push    edx
0043B40E|lea     eax, [esp+0ACh+var_8C]
0043B412|push    eax
0043B413|call    sub_4DA070
0043B418|mov     byte ptr [esp+0A4h+var_4], 1
0043B420|mov     ecx, [ebp+1Ch]
0043B423|mov     esi, [ebx+20h]
0043B426|push    ecx
0043B427|lea     ecx, [esp+0A8h+var_8C]
0043B42B|call    sub_4DA1F0
0043B430|test    al, al
0043B432|jnz     short loc_43B479
0043B434|push    edi
0043B435|mov     eax, ebp
0043B437|call    sub_439890
0043B43C|mov     [esp+0A4h+var_94], eax
0043B440|cmp     [esp+0A4h+var_74], 10h
0043B445|jb      short loc_43B454
0043B447|mov     edx, [esp+0A4h+Block]
0043B44B|push    edx; Block
0043B44C|call    j__free
0043B451|add     esp, 4
0043B454|mov     [esp+0A4h+var_74], 0Fh
0043B45C|mov     [esp+0A4h+var_78], 0
0043B464|mov     byte ptr [esp+0A4h+Block], 0
0043B469|mov     [esp+0A4h+var_4], 0FFFFFFFFh
0043B474|jmp     loc_43B547
0043B479|mov     [esp+0A4h+var_3C], 0Fh
0043B481|mov     [esp+0A4h+var_40], 0
0043B489|mov     [esp+0A4h+var_50], 0
0043B48E|mov     byte ptr [esp+0A4h+var_4], 2
0043B496|mov     ecx, [ebp+1Ch]
0043B499|lea     eax, [esp+0A4h+var_54]
0043B49D|push    eax
0043B49E|mov     eax, [ebx+20h]
0043B4A1|push    ecx
0043B4A2|lea     edx, [esp+0ACh+var_38]
0043B4A6|push    edx
0043B4A7|push    eax
0043B4A8|xor     ecx, ecx
0043B4AA|call    sub_4DA2F0
0043B4AF|test    al, al
0043B4B1|jnz     short loc_43B4DE
0043B4B3|push    edi
0043B4B4|mov     eax, ebp
0043B4B6|call    sub_439890
0043B4BB|lea     ecx, [esp+0A4h+var_54]; void *
0043B4BF|mov     [esp+0A4h+var_94], eax
0043B4C3|call    sub_4018E0
0043B4C8|lea     ecx, [esp+0A4h+var_8C]; void *
0043B4CC|call    sub_4018E0
0043B4D1|mov     [esp+0A4h+var_4], 0FFFFFFFFh
0043B4DC|jmp     short loc_43B547
0043B4DE|mov     edx, [ebp+1Ch]
0043B4E1|mov     cx, [edi+8]
0043B4E5|push    0
0043B4E7|push    edx
0043B4E8|mov     edx, [ebx+20h]
0043B4EB|push    0
0043B4ED|push    0
0043B4EF|lea     eax, [esp+0B4h+var_90]
0043B4F3|push    eax
0043B4F4|mov     word ptr [esp+0B8h+var_94], cx
0043B4F9|lea     ecx, [esp+0B8h+var_70]
0043B4FD|push    ecx
0043B4FE|push    edx
0043B4FF|lea     eax, [esp+0C0h+var_94]
0043B503|or      esi, 0FFFFFFFFh
0043B506|push    eax
0043B507|mov     word ptr [esp+0C4h+var_90], 0FFFFh
0043B50E|mov     [esp+0C4h+var_70], esi
0043B512|mov     [esp+0C4h+var_6C], esi
0043B516|call    sub_4E0BE0
0043B51B|add     esp, 20h
0043B51E|test    al, al
0043B520|jnz     short loc_43B567
0043B522|push    edi
0043B523|mov     eax, ebp
0043B525|call    sub_439890
0043B52A|lea     ecx, [esp+0A4h+var_54]; void *
0043B52E|mov     [esp+0A4h+var_94], eax
0043B532|call    sub_4018E0
0043B537|lea     ecx, [esp+0A4h+var_8C]; void *
0043B53B|call    sub_4018E0
0043B540|mov     [esp+0A4h+var_4], esi
0043B547|lea     ecx, [esp+0A4h+var_38]; void *
0043B54B|call    sub_41BC00
0043B550|mov     eax, [esp+0A4h+var_94]
0043B554|test    eax, eax
0043B556|mov     edi, eax
0043B558|jnz     loc_43B3D0
0043B55E|xor     eax, eax
0043B560|test    edi, edi
0043B562|setnz   al
0043B565|jmp     short loc_43B5A1
0043B567|lea     ecx, [esp+0A4h+var_54]; void *
0043B56B|call    sub_4018E0
0043B570|lea     ecx, [esp+0A4h+var_8C]; void *
0043B574|call    sub_4018E0
0043B579|lea     ecx, [esp+0A4h+var_38]; void *
0043B57D|call    sub_41BC00
0043B582|xor     eax, eax
0043B584|test    edi, edi
0043B586|setnz   al
0043B589|jmp     short loc_43B5A1
0043B58B|mov     ecx, [esp+0A4h+arg_4]
0043B592|mov     edx, [esp+0A4h+var_94]
0043B596|push    ecx
0043B597|push    edi
0043B598|mov     ecx, ebp
0043B59A|call    sub_439B90
0043B59F|xor     al, al
0043B5A1|mov     ecx, [esp+0A4h+var_C]
0043B5A8|pop     edi
0043B5A9|pop     esi
0043B5AA|pop     ebp
0043B5AB|pop     ebx
0043B5AC|mov     large fs:0, ecx
0043B5B3|add     esp, 94h
0043B5B9|retn    8
