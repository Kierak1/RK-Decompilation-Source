004AB490|push    0FFFFFFFFh
004AB492|push    offset SEH_4AB490
004AB497|mov     eax, large fs:0
004AB49D|push    eax
004AB49E|mov     large fs:0, esp
004AB4A5|sub     esp, 524h
004AB4AB|push    ebx
004AB4AC|push    esi
004AB4AD|mov     esi, [esp+538h+arg_4]
004AB4B4|push    edi
004AB4B5|mov     edi, [esp+53Ch+arg_0]
004AB4BC|push    1Eh
004AB4BE|xor     ebx, ebx
004AB4C0|push    offset aTestingAdventu; "Testing adventure integrity..."
004AB4C5|lea     ecx, [esp+544h+var_4CC]
004AB4C9|mov     [esp+544h+var_4B4], 0Fh
004AB4D4|mov     [esp+544h+var_4B8], ebx
004AB4DB|mov     byte ptr [esp+544h+var_4C8], bl
004AB4DF|call    sub_401B20
004AB4E4|cmp     esi, ebx
004AB4E6|mov     [esp+53Ch+var_4], ebx
004AB4ED|jz      short loc_4AB4FC
004AB4EF|push    2
004AB4F1|lea     eax, [esp+540h+var_4CC]
004AB4F5|push    ebx
004AB4F6|push    eax
004AB4F7|call    esi
004AB4F9|add     esp, 0Ch
004AB4FC|cmp     edi, ebx
004AB4FE|jz      short loc_4AB502
004AB500|mov     [edi], ebx
004AB502|push    ebp
004AB503|mov     edi, offset unk_A6F070
004AB508|call    sub_4C7240
004AB50D|mov     ecx, dword_A6F074
004AB513|mov     [esp+540h+var_52C], ecx
004AB517|push    9
004AB519|lea     eax, [esp+544h+var_52C]
004AB51D|mov     ecx, offset unk_A6F07C
004AB522|call    sub_4B2DD0
004AB527|mov     esi, 1
004AB52C|mov     edi, offset unk_A6F048
004AB531|mov     dword_A6F08C, esi
004AB537|mov     dword_A6F090, esi
004AB53D|call    sub_4B2AE0
004AB542|mov     edx, dword_A6F04C
004AB548|push    9
004AB54A|lea     eax, [esp+544h+var_52C]
004AB54E|mov     ecx, offset unk_A6F054
004AB553|mov     [esp+544h+var_52C], edx
004AB557|call    sub_4B2DD0
004AB55C|mov     eax, dword_8F3730
004AB561|push    0FFFFFFFFh
004AB563|add     eax, 10h
004AB566|push    ebx
004AB567|push    eax
004AB568|lea     ecx, [esp+54Ch+var_4E8]
004AB56C|mov     dword_A6F064, esi
004AB572|mov     dword_A6F068, esi
004AB578|mov     [esp+54Ch+var_4D0], 0Fh
004AB580|mov     [esp+54Ch+var_4D4], ebx
004AB584|mov     byte ptr [esp+54Ch+var_4E4], bl
004AB588|call    sub_4019A0
004AB58D|mov     esi, [esp+540h+arg_4]
004AB594|mov     edi, [esp+540h+arg_0]
004AB59B|mov     byte ptr [esp+540h+var_4], 1
004AB5A3|call    sub_4AAD60
004AB5A8|mov     ebp, dword_8F3730
004AB5AE|mov     esi, [ebp+1E0h]
004AB5B4|mov     byte ptr [esp+540h+var_530+3], al
004AB5B8|mov     eax, [esi]
004AB5BA|cmp     eax, esi
004AB5BC|mov     edi, eax
004AB5BE|mov     [esp+540h+var_52C], edi
004AB5C2|jz      loc_4AB6F5
004AB5C8|jmp     short loc_4AB5D0
004AB5CA|align 10h
004AB5D0|lea     edx, [esp+540h+var_524]
004AB5D4|mov     [esp+540h+var_524], edi
004AB5D8|call    sub_44E450
004AB5DD|mov     eax, [esp+540h+var_524]
004AB5E1|cmp     eax, esi
004AB5E3|jz      loc_4AB6DA
004AB5E9|add     edi, 28h ; '('
004AB5EC|mov     [esp+540h+var_528], edi
004AB5F0|mov     edx, [eax+40h]
004AB5F3|mov     ecx, [eax+3Ch]
004AB5F6|mov     ebp, 10h
004AB5FB|cmp     edx, ebp
004AB5FD|jb      short loc_4AB604
004AB5FF|mov     eax, [eax+2Ch]
004AB602|jmp     short loc_4AB607
004AB604|add     eax, 2Ch ; ','
004AB607|mov     esi, [esp+540h+var_528]
004AB60B|push    ecx
004AB60C|push    eax
004AB60D|mov     eax, [esi+14h]
004AB610|push    ebx
004AB611|mov     ecx, esi
004AB613|call    sub_41A1E0
004AB618|test    eax, eax
004AB61A|jnz     loc_4AB6B9
004AB620|push    esi
004AB621|mov     ecx, offset aThereAreTwoMap; "There are two maps named '"
004AB626|lea     esi, [esp+544h+var_504]
004AB62A|call    sub_409020
004AB62F|push    eax
004AB630|mov     edi, offset asc_7C0F78; "'!"
004AB635|lea     esi, [esp+548h+var_520]
004AB639|mov     byte ptr [esp+548h+var_4], 2
004AB641|call    sub_4090C0
004AB646|add     esp, 8
004AB649|mov     byte ptr [esp+540h+var_4], 4
004AB651|cmp     [esp+540h+var_4EC], ebp
004AB655|jb      short loc_4AB664
004AB657|mov     eax, [esp+540h+Block]
004AB65B|push    eax; Block
004AB65C|call    j__free
004AB661|add     esp, 4
004AB664|mov     eax, [esp+540h+arg_4]
004AB66B|cmp     eax, ebx
004AB66D|mov     esi, 0Fh
004AB672|mov     [esp+540h+var_4EC], esi
004AB676|mov     [esp+540h+var_4F0], ebx
004AB67A|mov     byte ptr [esp+540h+Block], bl
004AB67E|jz      short loc_4AB692
004AB680|mov     ecx, off_8092AC; "BAD_NAME"
004AB686|push    ebx
004AB687|push    ecx
004AB688|lea     edx, [esp+548h+var_520]
004AB68C|push    edx
004AB68D|call    eax
004AB68F|add     esp, 0Ch
004AB692|mov     byte ptr [esp+540h+var_4], 1
004AB69A|cmp     [esp+540h+var_508], ebp
004AB69E|jb      short loc_4AB6AD
004AB6A0|mov     eax, [esp+540h+var_51C]
004AB6A4|push    eax; Block
004AB6A5|call    j__free
004AB6AA|add     esp, 4
004AB6AD|mov     [esp+540h+var_508], esi
004AB6B1|mov     [esp+540h+var_50C], ebx
004AB6B5|mov     byte ptr [esp+540h+var_51C], bl
004AB6B9|lea     edx, [esp+540h+var_524]
004AB6BD|call    sub_44E450
004AB6C2|mov     ebp, dword_8F3730
004AB6C8|mov     ecx, [ebp+1E0h]
004AB6CE|mov     eax, [esp+540h+var_524]
004AB6D2|cmp     eax, ecx
004AB6D4|jnz     loc_4AB5F0
004AB6DA|lea     edx, [esp+540h+var_52C]
004AB6DE|call    sub_44E450
004AB6E3|mov     esi, [ebp+1E0h]
004AB6E9|mov     edi, [esp+540h+var_52C]
004AB6ED|cmp     edi, esi
004AB6EF|jnz     loc_4AB5D0
004AB6F5|mov     ecx, [esp+540h+arg_4]
004AB6FC|mov     edx, [esp+540h+arg_0]
004AB703|push    ecx
004AB704|push    edx
004AB705|lea     eax, [esp+548h+var_464]
004AB70C|push    eax
004AB70D|call    sub_4AAEB0
004AB712|push    offset aGlobal_1; "Global"
004AB717|lea     ecx, [esp+544h+var_464]
004AB71E|push    ecx
004AB71F|lea     eax, [esp+548h+var_45C]
004AB726|mov     byte ptr [esp+548h+var_4], 5
004AB72E|call    sub_4AB440
004AB733|and     byte ptr [esp+540h+var_530+3], al
004AB737|mov     ecx, dword_8F3730
004AB73D|mov     eax, [ecx+1E0h]
004AB743|mov     edi, [eax]
004AB745|cmp     edi, eax
004AB747|mov     [esp+540h+var_52C], edi
004AB74B|jz      loc_4AB9D4
004AB751|push    1
004AB753|mov     esi, 0Fh
004AB758|push    offset asc_7C1280; "'"
004AB75D|lea     ecx, [esp+548h+var_520]
004AB761|mov     [esp+548h+var_508], esi
004AB765|mov     [esp+548h+var_50C], ebx
004AB769|mov     byte ptr [esp+548h+var_51C], bl
004AB76D|call    sub_401B20
004AB772|mov     byte ptr [esp+540h+var_4], 6
004AB77A|push    0Dh
004AB77C|push    offset aTestingMap; "Testing map '"
004AB781|lea     ecx, [esp+548h+var_504]
004AB785|mov     [esp+548h+var_4EC], esi
004AB789|mov     [esp+548h+var_4F0], ebx
004AB78D|mov     byte ptr [esp+548h+Block], bl
004AB791|call    sub_401B20
004AB796|lea     ebp, [edi+28h]
004AB799|lea     edx, [esp+540h+var_504]
004AB79D|push    ebp
004AB79E|push    edx
004AB79F|lea     esi, [esp+548h+var_494]
004AB7A6|mov     byte ptr [esp+548h+var_4], 7
004AB7AE|call    sub_409B80
004AB7B3|lea     ecx, [esp+548h+var_520]
004AB7B7|push    ecx
004AB7B8|push    eax
004AB7B9|lea     esi, [esp+550h+var_4B0]
004AB7C0|mov     byte ptr [esp+550h+var_4], 8
004AB7C8|call    sub_409B80
004AB7CD|add     esp, 10h
004AB7D0|push    0FFFFFFFFh
004AB7D2|push    ebx
004AB7D3|push    eax
004AB7D4|lea     ecx, [esp+54Ch+var_4CC]
004AB7DB|mov     byte ptr [esp+54Ch+var_4], 9
004AB7E3|call    sub_4019A0
004AB7E8|cmp     [esp+540h+var_498], 10h
004AB7F0|jb      short loc_4AB802
004AB7F2|mov     edx, [esp+540h+var_4AC]
004AB7F9|push    edx; Block
004AB7FA|call    j__free
004AB7FF|add     esp, 4
004AB802|cmp     [esp+540h+var_47C], 10h
004AB80A|mov     esi, 0Fh
004AB80F|mov     [esp+540h+var_498], esi
004AB816|mov     [esp+540h+var_49C], ebx
004AB81D|mov     byte ptr [esp+540h+var_4AC], bl
004AB824|jb      short loc_4AB836
004AB826|mov     eax, [esp+540h+var_490]
004AB82D|push    eax; Block
004AB82E|call    j__free
004AB833|add     esp, 4
004AB836|cmp     [esp+540h+var_4EC], 10h
004AB83B|mov     [esp+540h+var_47C], esi
004AB842|mov     [esp+540h+var_480], ebx
004AB849|mov     byte ptr [esp+540h+var_490], bl
004AB850|jb      short loc_4AB85F
004AB852|mov     ecx, [esp+540h+Block]
004AB856|push    ecx; Block
004AB857|call    j__free
004AB85C|add     esp, 4
004AB85F|mov     byte ptr [esp+540h+var_4], 5
004AB867|cmp     [esp+540h+var_508], 10h
004AB86C|mov     [esp+540h+var_4EC], esi
004AB870|mov     [esp+540h+var_4F0], ebx
004AB874|mov     byte ptr [esp+540h+Block], bl
004AB878|jb      short loc_4AB887
004AB87A|mov     edx, [esp+540h+var_51C]
004AB87E|push    edx; Block
004AB87F|call    j__free
004AB884|add     esp, 4
004AB887|mov     [esp+540h+var_508], esi
004AB88B|mov     esi, [esp+540h+arg_4]
004AB892|cmp     esi, ebx
004AB894|mov     [esp+540h+var_50C], ebx
004AB898|mov     byte ptr [esp+540h+var_51C], bl
004AB89C|jz      short loc_4AB8AB
004AB89E|push    2
004AB8A0|lea     eax, [esp+544h+var_4CC]
004AB8A4|push    ebx
004AB8A5|push    eax
004AB8A6|call    esi
004AB8A8|add     esp, 0Ch
004AB8AB|mov     ecx, [ebp+18h]
004AB8AE|mov     eax, 10h
004AB8B3|cmp     ecx, eax
004AB8B5|jb      short loc_4AB8BC
004AB8B7|mov     ecx, [ebp+4]
004AB8BA|jmp     short loc_4AB8BF
004AB8BC|lea     ecx, [ebp+4]
004AB8BF|cmp     [edi+24h], eax
004AB8C2|jb      short loc_4AB8C9
004AB8C4|mov     eax, [edi+10h]
004AB8C7|jmp     short loc_4AB8CC
004AB8C9|lea     eax, [edi+10h]
004AB8CC|mov     edx, [esp+540h+arg_0]
004AB8D3|push    esi
004AB8D4|push    edx
004AB8D5|push    1
004AB8D7|push    ecx
004AB8D8|push    eax
004AB8D9|call    sub_4A9870
004AB8DE|and     byte ptr [esp+554h+var_530+3], al
004AB8E2|mov     ecx, dword_8F3730
004AB8E8|mov     eax, [ecx]
004AB8EA|add     esp, 14h
004AB8ED|call    dword ptr [eax+28h]
004AB8F0|mov     eax, [edi+24h]
004AB8F3|mov     esi, 10h
004AB8F8|cmp     eax, esi
004AB8FA|jb      short loc_4AB901
004AB8FC|mov     edi, [edi+10h]
004AB8FF|jmp     short loc_4AB904
004AB901|add     edi, 10h
004AB904|mov     ecx, dword_8F3730
004AB90A|mov     edx, [ecx]
004AB90C|push    edi
004AB90D|call    dword ptr [edx+24h]
004AB910|mov     [esp+540h+var_474], ebx
004AB917|mov     [esp+540h+var_470], ebx
004AB91E|mov     [esp+540h+var_46C], ebx
004AB925|mov     dword ptr [esp+540h+var_468], ebx
004AB92C|lea     edi, [esp+540h+var_478]
004AB933|call    sub_469BA0
004AB938|mov     [esp+540h+var_41C], offset off_7C0C4C
004AB943|push    ebx
004AB944|mov     eax, edi
004AB946|push    eax
004AB947|lea     ecx, [esp+548h+var_41C]
004AB94E|mov     byte ptr [esp+548h+var_4], 0Bh
004AB956|call    sub_4A74E0
004AB95B|mov     byte ptr [esp+540h+var_4], 0Ah
004AB963|cmp     [ebp+18h], esi
004AB966|mov     [esp+540h+var_41C], offset off_7E075C
004AB971|jb      short loc_4AB978
004AB973|mov     ebp, [ebp+4]
004AB976|jmp     short loc_4AB97B
004AB978|add     ebp, 4
004AB97B|push    ebp
004AB97C|lea     ecx, [esp+544h+var_464]
004AB983|push    ecx
004AB984|lea     eax, [esp+548h+var_478]
004AB98B|call    sub_4AB440
004AB990|and     byte ptr [esp+540h+var_530+3], al
004AB994|mov     ecx, dword_8F3730
004AB99A|mov     edx, [ecx]
004AB99C|call    dword ptr [edx+28h]
004AB99F|lea     edi, [esp+540h+var_478]
004AB9A6|mov     byte ptr [esp+540h+var_4], 5
004AB9AE|call    sub_469BA0
004AB9B3|lea     edx, [esp+540h+var_52C]
004AB9B7|call    sub_44E450
004AB9BC|mov     ecx, dword_8F3730
004AB9C2|mov     eax, [ecx+1E0h]
004AB9C8|mov     edi, [esp+540h+var_52C]
004AB9CC|cmp     edi, eax
004AB9CE|jnz     loc_4AB751
004AB9D4|cmp     [esp+540h+var_4D0], 10h
004AB9D9|mov     eax, [esp+540h+var_4E4]
004AB9DD|jnb     short loc_4AB9E3
004AB9DF|lea     eax, [esp+540h+var_4E4]
004AB9E3|mov     edx, [ecx]
004AB9E5|push    eax
004AB9E6|call    dword ptr [edx+24h]
004AB9E9|cmp     eax, ebx
004AB9EB|jz      loc_4ABB55
004AB9F1|push    1
004AB9F3|mov     edi, 0Fh
004AB9F8|push    offset asc_7C1280; "'"
004AB9FD|lea     ecx, [esp+548h+var_504]
004ABA01|mov     byte ptr [esp+548h+var_530+3], bl
004ABA05|mov     [esp+548h+var_4EC], edi
004ABA09|mov     [esp+548h+var_4F0], ebx
004ABA0D|mov     byte ptr [esp+548h+Block], bl
004ABA11|call    sub_401B20
004ABA16|mov     byte ptr [esp+540h+var_4], 0Ch
004ABA1E|push    23h ; '#'
004ABA20|push    offset aUnableToRecove; "Unable to recover original map to '"
004ABA25|lea     ecx, [esp+548h+var_520]
004ABA29|mov     [esp+548h+var_508], edi
004ABA2D|mov     [esp+548h+var_50C], ebx
004ABA31|mov     byte ptr [esp+548h+var_51C], bl
004ABA35|call    sub_401B20
004ABA3A|lea     eax, [esp+540h+var_4E8]
004ABA3E|push    eax
004ABA3F|lea     ecx, [esp+544h+var_520]
004ABA43|push    ecx
004ABA44|lea     esi, [esp+548h+var_4B0]
004ABA4B|mov     byte ptr [esp+548h+var_4], 0Dh
004ABA53|call    sub_409B80
004ABA58|lea     edx, [esp+548h+var_504]
004ABA5C|push    edx
004ABA5D|push    eax
004ABA5E|lea     esi, [esp+550h+var_494]
004ABA65|mov     byte ptr [esp+550h+var_4], 0Eh
004ABA6D|call    sub_409B80
004ABA72|add     esp, 10h
004ABA75|push    0FFFFFFFFh
004ABA77|push    ebx
004ABA78|push    eax
004ABA79|lea     ecx, [esp+54Ch+var_4CC]
004ABA80|mov     byte ptr [esp+54Ch+var_4], 0Fh
004ABA88|call    sub_4019A0
004ABA8D|mov     eax, [esp+540h+var_47C]
004ABA94|mov     esi, 10h
004ABA99|cmp     eax, esi
004ABA9B|jb      short loc_4ABAAD
004ABA9D|mov     eax, [esp+540h+var_490]
004ABAA4|push    eax; Block
004ABAA5|call    j__free
004ABAAA|add     esp, 4
004ABAAD|cmp     [esp+540h+var_498], esi
004ABAB4|mov     [esp+540h+var_47C], edi
004ABABB|mov     [esp+540h+var_480], ebx
004ABAC2|mov     byte ptr [esp+540h+var_490], bl
004ABAC9|jb      short loc_4ABADB
004ABACB|mov     ecx, [esp+540h+var_4AC]
004ABAD2|push    ecx; Block
004ABAD3|call    j__free
004ABAD8|add     esp, 4
004ABADB|cmp     [esp+540h+var_508], esi
004ABADF|mov     [esp+540h+var_498], edi
004ABAE6|mov     [esp+540h+var_49C], ebx
004ABAED|mov     byte ptr [esp+540h+var_4AC], bl
004ABAF4|jb      short loc_4ABB03
004ABAF6|mov     edx, [esp+540h+var_51C]
004ABAFA|push    edx; Block
004ABAFB|call    j__free
004ABB00|add     esp, 4
004ABB03|mov     byte ptr [esp+540h+var_4], 5
004ABB0B|cmp     [esp+540h+var_4EC], esi
004ABB0F|mov     [esp+540h+var_508], edi
004ABB13|mov     [esp+540h+var_50C], ebx
004ABB17|mov     byte ptr [esp+540h+var_51C], bl
004ABB1B|jb      short loc_4ABB2A
004ABB1D|mov     eax, [esp+540h+Block]
004ABB21|push    eax; Block
004ABB22|call    j__free
004ABB27|add     esp, 4
004ABB2A|mov     eax, [esp+540h+arg_0]
004ABB31|cmp     eax, ebx
004ABB33|jz      short loc_4ABB37
004ABB35|inc     dword ptr [eax]
004ABB37|mov     eax, [esp+540h+arg_4]
004ABB3E|cmp     eax, ebx
004ABB40|jz      short loc_4ABBBD
004ABB42|mov     ecx, off_8092E8; "MAP_RECOVER"
004ABB48|push    1
004ABB4A|push    ecx
004ABB4B|lea     edx, [esp+548h+var_4CC]
004ABB4F|push    edx
004ABB50|call    eax
004ABB52|add     esp, 0Ch
004ABB55|cmp     [esp+540h+arg_4], ebx
004ABB5C|jz      short loc_4ABBBD
004ABB5E|mov     eax, [esp+540h+arg_0]
004ABB65|cmp     eax, ebx
004ABB67|jz      short loc_4ABBBD
004ABB69|mov     ecx, [eax]
004ABB6B|push    ecx
004ABB6C|lea     edx, [esp+544h+Buffer]
004ABB73|push    offset aDErrorSFound; "    %d error(s) found"
004ABB78|push    edx; Buffer
004ABB79|call    _sprintf
004ABB7E|lea     eax, [esp+54Ch+Buffer]
004ABB85|add     esp, 0Ch
004ABB88|lea     edx, [eax+1]
004ABB8B|jmp     short loc_4ABB90
004ABB8D|align 10h
004ABB90|mov     cl, [eax]
004ABB92|inc     eax
004ABB93|cmp     cl, bl
004ABB95|jnz     short loc_4ABB90
004ABB97|sub     eax, edx
004ABB99|push    eax
004ABB9A|lea     eax, [esp+544h+Buffer]
004ABBA1|push    eax
004ABBA2|lea     ecx, [esp+548h+var_4CC]
004ABBA6|call    sub_401B20
004ABBAB|push    2
004ABBAD|lea     ecx, [esp+544h+var_4CC]
004ABBB1|push    ebx
004ABBB2|push    ecx
004ABBB3|call    [esp+54Ch+arg_4]
004ABBBA|add     esp, 0Ch
004ABBBD|mov     eax, dword_A6F074
004ABBC2|mov     esi, [eax]
004ABBC4|mov     [eax], eax
004ABBC6|mov     eax, dword_A6F074
004ABBCB|mov     [eax+4], eax
004ABBCE|mov     eax, dword_A6F074
004ABBD3|cmp     esi, eax
004ABBD5|mov     dword_A6F078, ebx
004ABBDB|jz      short loc_4ABC15
004ABBDD|lea     ecx, [ecx+0]
004ABBE0|cmp     dword ptr [esi+20h], 10h
004ABBE4|mov     edi, [esi]
004ABBE6|jb      short loc_4ABBF4
004ABBE8|mov     edx, [esi+0Ch]
004ABBEB|push    edx; Block
004ABBEC|call    j__free
004ABBF1|add     esp, 4
004ABBF4|mov     dword ptr [esi+20h], 0Fh
004ABBFB|mov     [esi+1Ch], ebx
004ABBFE|push    esi; Block
004ABBFF|mov     [esi+0Ch], bl
004ABC02|call    j__free
004ABC07|mov     eax, dword_A6F074
004ABC0C|add     esp, 4
004ABC0F|cmp     edi, eax
004ABC11|mov     esi, edi
004ABC13|jnz     short loc_4ABBE0
004ABC15|mov     ecx, dword_A6F084
004ABC1B|mov     [esp+540h+var_528], eax
004ABC1F|mov     eax, dword_A6F080
004ABC24|cmp     eax, ecx
004ABC26|jz      short loc_4ABC2D
004ABC28|mov     dword_A6F084, eax
004ABC2D|lea     ecx, [esp+540h+var_528]
004ABC31|push    ecx
004ABC32|push    9
004ABC34|push    eax
004ABC35|mov     ecx, offset unk_A6F07C
004ABC3A|call    sub_42EBC0
004ABC3F|mov     eax, 1
004ABC44|mov     dword_A6F08C, eax
004ABC49|mov     dword_A6F090, eax
004ABC4E|mov     eax, dword_A6F04C
004ABC53|mov     esi, [eax]
004ABC55|mov     [eax], eax
004ABC57|mov     eax, dword_A6F04C
004ABC5C|mov     [eax+4], eax
004ABC5F|mov     eax, dword_A6F04C
004ABC64|cmp     esi, eax
004ABC66|mov     dword_A6F050, ebx
004ABC6C|jz      short loc_4ABCC1
004ABC6E|mov     edi, edi
004ABC70|cmp     dword ptr [esi+3Ch], 10h
004ABC74|mov     edi, [esi]
004ABC76|jb      short loc_4ABC84
004ABC78|mov     edx, [esi+28h]
004ABC7B|push    edx; Block
004ABC7C|call    j__free
004ABC81|add     esp, 4
004ABC84|mov     ebp, 0Fh
004ABC89|mov     [esi+3Ch], ebp
004ABC8C|mov     [esi+38h], ebx
004ABC8F|mov     [esi+28h], bl
004ABC92|cmp     dword ptr [esi+20h], 10h
004ABC96|jb      short loc_4ABCA4
004ABC98|mov     eax, [esi+0Ch]
004ABC9B|push    eax; Block
004ABC9C|call    j__free
004ABCA1|add     esp, 4
004ABCA4|mov     [esi+20h], ebp
004ABCA7|mov     [esi+1Ch], ebx
004ABCAA|push    esi; Block
004ABCAB|mov     [esi+0Ch], bl
004ABCAE|call    j__free
004ABCB3|mov     eax, dword_A6F04C
004ABCB8|add     esp, 4
004ABCBB|cmp     edi, eax
004ABCBD|mov     esi, edi
004ABCBF|jnz     short loc_4ABC70
004ABCC1|mov     ecx, dword_A6F05C
004ABCC7|mov     [esp+540h+var_528], eax
004ABCCB|mov     eax, dword_A6F058
004ABCD0|cmp     eax, ecx
004ABCD2|jz      short loc_4ABCD9
004ABCD4|mov     dword_A6F05C, eax
004ABCD9|lea     ecx, [esp+540h+var_528]
004ABCDD|push    ecx
004ABCDE|push    9
004ABCE0|push    eax
004ABCE1|mov     ecx, offset unk_A6F054
004ABCE6|call    sub_42EBC0
004ABCEB|mov     edi, [esp+540h+var_428]
004ABCF2|cmp     edi, ebx
004ABCF4|mov     eax, 1
004ABCF9|mov     dword_A6F064, eax
004ABCFE|mov     dword_A6F068, eax
004ABD03|jz      short loc_4ABD2C
004ABD05|mov     esi, [esp+540h+var_424]
004ABD0C|cmp     edi, esi
004ABD0E|jz      short loc_4ABD23
004ABD10|call    sub_469BA0
004ABD15|add     edi, 14h
004ABD18|cmp     edi, esi
004ABD1A|jnz     short loc_4ABD10
004ABD1C|mov     edi, [esp+540h+var_428]
004ABD23|push    edi; Block
004ABD24|call    j__free
004ABD29|add     esp, 4
004ABD2C|mov     eax, [esp+540h+var_438]
004ABD33|cmp     eax, ebx
004ABD35|mov     [esp+540h+var_428], ebx
004ABD3C|mov     [esp+540h+var_424], ebx
004ABD43|mov     [esp+540h+var_420], ebx
004ABD4A|jz      short loc_4ABD55
004ABD4C|push    eax; Block
004ABD4D|call    j__free
004ABD52|add     esp, 4
004ABD55|mov     eax, [esp+540h+var_444]
004ABD5C|mov     [esp+540h+var_438], ebx
004ABD63|mov     [esp+540h+var_434], ebx
004ABD6A|mov     [esp+540h+var_430], ebx
004ABD71|mov     edi, [eax]
004ABD73|mov     [eax], eax
004ABD75|mov     eax, [esp+540h+var_444]
004ABD7C|mov     [eax+4], eax
004ABD7F|mov     eax, [esp+540h+var_444]
004ABD86|cmp     edi, eax
004ABD88|mov     [esp+540h+var_440], ebx
004ABD8F|jz      short loc_4ABDB1
004ABD91|mov     ebp, [edi]
004ABD93|lea     esi, [edi+8]
004ABD96|call    sub_635480
004ABD9B|push    edi; Block
004ABD9C|call    j__free
004ABDA1|mov     eax, [esp+544h+var_444]
004ABDA8|add     esp, 4
004ABDAB|cmp     ebp, eax
004ABDAD|mov     edi, ebp
004ABDAF|jnz     short loc_4ABD91
004ABDB1|push    eax; Block
004ABDB2|call    j__free
004ABDB7|add     esp, 4
004ABDBA|lea     edi, [esp+540h+var_45C]
004ABDC1|mov     [esp+540h+var_444], ebx
004ABDC8|call    sub_469BA0
004ABDCD|mov     eax, [esp+540h+var_4D0]
004ABDD1|mov     esi, 10h
004ABDD6|cmp     eax, esi
004ABDD8|pop     ebp
004ABDD9|jb      short loc_4ABDE8
004ABDDB|mov     edx, [esp+53Ch+var_4E4]
004ABDDF|push    edx; Block
004ABDE0|call    j__free
004ABDE5|add     esp, 4
004ABDE8|mov     eax, [esp+53Ch+var_4B4]
004ABDEF|pop     edi
004ABDF0|cmp     eax, esi
004ABDF2|pop     esi
004ABDF3|mov     [esp+534h+var_4D4], ebx
004ABDF7|mov     byte ptr [esp+534h+var_4E4], bl
004ABDFB|mov     [esp+534h+var_4D0], 0Fh
004ABE03|pop     ebx
004ABE04|jb      short loc_4ABE13
004ABE06|mov     eax, [esp+530h+var_4C8]
004ABE0A|push    eax; Block
004ABE0B|call    j__free
004ABE10|add     esp, 4
004ABE13|mov     ecx, dword ptr [esp+530h+var_C]
004ABE1A|mov     al, byte ptr [esp+530h+var_530+3]
004ABE1E|mov     large fs:0, ecx
004ABE25|add     esp, 530h
004ABE2B|retn
