004CB6C0|mov     eax, 1001Ch
004CB6C5|call    __alloca_probe
004CB6CA|push    ebp
004CB6CB|push    esi
004CB6CC|lea     eax, [esp+10024h+Buffer]
004CB6D0|push    offset asc_7B7EEC; "\r\n"
004CB6D5|push    eax; Buffer
004CB6D6|mov     ebp, ecx
004CB6D8|call    _sprintf
004CB6DD|lea     eax, [esp+1002Ch+Buffer]
004CB6E1|add     esp, 8
004CB6E4|lea     edx, [eax+1]
004CB6E7|mov     cl, [eax]
004CB6E9|inc     eax
004CB6EA|test    cl, cl
004CB6EC|jnz     short loc_4CB6E7
004CB6EE|mov     esi, [esp+10024h+arg_0]
004CB6F5|sub     eax, edx
004CB6F7|mov     edx, [esi]
004CB6F9|push    0
004CB6FB|push    eax
004CB6FC|lea     eax, [esp+1002Ch+Buffer]
004CB700|push    eax
004CB701|mov     ecx, esi
004CB703|call    dword ptr [edx+14h]
004CB706|test    eax, eax
004CB708|jnz     loc_4CBEC6
004CB70E|mov     edx, [esi]
004CB710|push    ebx
004CB711|push    eax
004CB712|push    1
004CB714|lea     eax, [esp+10030h+Buffer]
004CB718|mov     bl, 9
004CB71A|push    eax
004CB71B|mov     ecx, esi
004CB71D|mov     [esp+10034h+Buffer], bl
004CB721|call    dword ptr [edx+14h]
004CB724|test    eax, eax
004CB726|jnz     loc_4CBEC5
004CB72C|movzx   ecx, byte ptr [ebp+300h]
004CB733|push    edi
004CB734|push    ecx
004CB735|lea     edx, [esp+10030h+Buffer]
004CB739|push    offset aD; "%d"
004CB73E|push    edx; Buffer
004CB73F|call    _sprintf
004CB744|lea     eax, [esp+10038h+var_1001C]
004CB748|push    eax
004CB749|lea     ecx, [esp+1003Ch+Buffer]
004CB74D|call    sub_6E8FE0
004CB752|mov     ecx, [eax+18h]
004CB755|mov     edi, 10h
004CB75A|add     esp, 10h
004CB75D|cmp     ecx, edi
004CB75F|jb      short loc_4CB766
004CB761|mov     eax, [eax+4]
004CB764|jmp     short loc_4CB769
004CB766|add     eax, 4
004CB769|push    eax
004CB76A|push    offset aType; "type"
004CB76F|lea     ecx, [esp+10034h+Buffer]
004CB773|push    offset aSS; "%s=\"%s\""
004CB778|push    ecx; Buffer
004CB779|call    _sprintf
004CB77E|mov     eax, [esp+1003Ch+var_10004]
004CB782|add     esp, 10h
004CB785|cmp     eax, edi
004CB787|jb      short loc_4CB796
004CB789|mov     edx, [esp+1002Ch+Block]
004CB78D|push    edx; Block
004CB78E|call    j__free
004CB793|add     esp, 4
004CB796|lea     eax, [esp+1002Ch+Buffer]
004CB79A|lea     edx, [eax+1]
004CB79D|lea     ecx, [ecx+0]
004CB7A0|mov     cl, [eax]
004CB7A2|inc     eax
004CB7A3|test    cl, cl
004CB7A5|jnz     short loc_4CB7A0
004CB7A7|sub     eax, edx
004CB7A9|mov     edx, [esi]
004CB7AB|push    0
004CB7AD|push    eax
004CB7AE|lea     eax, [esp+10034h+Buffer]
004CB7B2|push    eax
004CB7B3|mov     ecx, esi
004CB7B5|call    dword ptr [edx+14h]
004CB7B8|test    eax, eax
004CB7BA|jnz     loc_4CBEC4
004CB7C0|lea     ecx, [esp+1002Ch+Buffer]
004CB7C4|push    offset asc_7B7EEC; "\r\n"
004CB7C9|push    ecx; Buffer
004CB7CA|call    _sprintf
004CB7CF|lea     eax, [esp+10034h+Buffer]
004CB7D3|add     esp, 8
004CB7D6|lea     edx, [eax+1]
004CB7D9|lea     esp, [esp+0]
004CB7E0|mov     cl, [eax]
004CB7E2|inc     eax
004CB7E3|test    cl, cl
004CB7E5|jnz     short loc_4CB7E0
004CB7E7|sub     eax, edx
004CB7E9|mov     edx, [esi]
004CB7EB|push    0
004CB7ED|push    eax
004CB7EE|lea     eax, [esp+10034h+Buffer]
004CB7F2|push    eax
004CB7F3|mov     ecx, esi
004CB7F5|call    dword ptr [edx+14h]
004CB7F8|test    eax, eax
004CB7FA|jnz     loc_4CBEC4
004CB800|mov     edx, [esi]
004CB802|push    eax
004CB803|push    1
004CB805|lea     eax, [esp+10034h+Buffer]
004CB809|push    eax
004CB80A|mov     ecx, esi
004CB80C|mov     [esp+10038h+Buffer], bl
004CB810|call    dword ptr [edx+14h]
004CB813|test    eax, eax
004CB815|jnz     loc_4CBEC4
004CB81B|movzx   ecx, byte ptr [ebp+301h]
004CB822|push    ecx
004CB823|lea     edx, [esp+10030h+Buffer]
004CB827|push    offset aD; "%d"
004CB82C|push    edx; Buffer
004CB82D|call    _sprintf
004CB832|lea     eax, [esp+10038h+var_1001C]
004CB836|push    eax
004CB837|lea     ecx, [esp+1003Ch+Buffer]
004CB83B|call    sub_6E8FE0
004CB840|mov     ecx, [eax+18h]
004CB843|add     esp, 10h
004CB846|cmp     ecx, edi
004CB848|jb      short loc_4CB84F
004CB84A|mov     eax, [eax+4]
004CB84D|jmp     short loc_4CB852
004CB84F|add     eax, 4
004CB852|push    eax
004CB853|push    offset aImpassable; "impassable"
004CB858|lea     ecx, [esp+10034h+Buffer]
004CB85C|push    offset aSS; "%s=\"%s\""
004CB861|push    ecx; Buffer
004CB862|call    _sprintf
004CB867|add     esp, 10h
004CB86A|lea     ecx, [esp+1002Ch+var_1001C]; void *
004CB86E|call    sub_4018E0
004CB873|lea     eax, [esp+1002Ch+Buffer]
004CB877|lea     edx, [eax+1]
004CB87A|lea     ebx, [ebx+0]
004CB880|mov     cl, [eax]
004CB882|inc     eax
004CB883|test    cl, cl
004CB885|jnz     short loc_4CB880
004CB887|sub     eax, edx
004CB889|mov     edx, [esi]
004CB88B|push    0
004CB88D|push    eax
004CB88E|lea     eax, [esp+10034h+Buffer]
004CB892|push    eax
004CB893|mov     ecx, esi
004CB895|call    dword ptr [edx+14h]
004CB898|test    eax, eax
004CB89A|jnz     loc_4CBEC4
004CB8A0|mov     al, [ebp+300h]
004CB8A6|test    al, al
004CB8A8|lea     ecx, [esp+1002Ch+Buffer]
004CB8AC|push    offset asc_7B7EEC; "\r\n"
004CB8B1|push    ecx; Buffer
004CB8B2|jz      loc_4CBB4D
004CB8B8|call    _sprintf
004CB8BD|lea     eax, [esp+10034h+Buffer]
004CB8C1|add     esp, 8
004CB8C4|lea     edx, [eax+1]
004CB8C7|mov     cl, [eax]
004CB8C9|inc     eax
004CB8CA|test    cl, cl
004CB8CC|jnz     short loc_4CB8C7
004CB8CE|sub     eax, edx
004CB8D0|mov     edx, [esi]
004CB8D2|push    0
004CB8D4|push    eax
004CB8D5|lea     eax, [esp+10034h+Buffer]
004CB8D9|push    eax
004CB8DA|mov     ecx, esi
004CB8DC|call    dword ptr [edx+14h]
004CB8DF|test    eax, eax
004CB8E1|jnz     loc_4CBEC4
004CB8E7|mov     edx, [esi]
004CB8E9|push    eax
004CB8EA|push    1
004CB8EC|lea     eax, [esp+10034h+Buffer]
004CB8F0|push    eax
004CB8F1|mov     ecx, esi
004CB8F3|mov     [esp+10038h+Buffer], bl
004CB8F7|call    dword ptr [edx+14h]
004CB8FA|test    eax, eax
004CB8FC|jnz     loc_4CBEC4
004CB902|mov     ecx, [ebp+304h]
004CB908|push    ecx
004CB909|lea     edx, [esp+10030h+Buffer]
004CB90D|push    offset aD; "%d"
004CB912|push    edx; Buffer
004CB913|call    _sprintf
004CB918|lea     eax, [esp+10038h+var_1001C]
004CB91C|push    eax
004CB91D|lea     ecx, [esp+1003Ch+Buffer]
004CB921|call    sub_6E8FE0
004CB926|mov     ecx, [eax+18h]
004CB929|add     esp, 10h
004CB92C|cmp     ecx, edi
004CB92E|jb      short loc_4CB935
004CB930|mov     eax, [eax+4]
004CB933|jmp     short loc_4CB938
004CB935|add     eax, 4
004CB938|push    eax
004CB939|push    offset off_7C34BC
004CB93E|lea     ecx, [esp+10034h+Buffer]
004CB942|push    offset aSS; "%s=\"%s\""
004CB947|push    ecx; Buffer
004CB948|call    _sprintf
004CB94D|add     esp, 10h
004CB950|lea     ecx, [esp+1002Ch+var_1001C]; void *
004CB954|call    sub_4018E0
004CB959|lea     eax, [esp+1002Ch+Buffer]
004CB95D|lea     edx, [eax+1]
004CB960|mov     cl, [eax]
004CB962|inc     eax
004CB963|test    cl, cl
004CB965|jnz     short loc_4CB960
004CB967|sub     eax, edx
004CB969|mov     edx, [esi]
004CB96B|push    0
004CB96D|push    eax
004CB96E|lea     eax, [esp+10034h+Buffer]
004CB972|push    eax
004CB973|mov     ecx, esi
004CB975|call    dword ptr [edx+14h]
004CB978|test    eax, eax
004CB97A|jnz     loc_4CBEC4
004CB980|lea     ecx, [esp+1002Ch+Buffer]
004CB984|push    offset asc_7B7EEC; "\r\n"
004CB989|push    ecx; Buffer
004CB98A|call    _sprintf
004CB98F|lea     eax, [esp+10034h+Buffer]
004CB993|add     esp, 8
004CB996|lea     edx, [eax+1]
004CB999|lea     esp, [esp+0]
004CB9A0|mov     cl, [eax]
004CB9A2|inc     eax
004CB9A3|test    cl, cl
004CB9A5|jnz     short loc_4CB9A0
004CB9A7|sub     eax, edx
004CB9A9|mov     edx, [esi]
004CB9AB|push    0
004CB9AD|push    eax
004CB9AE|lea     eax, [esp+10034h+Buffer]
004CB9B2|push    eax
004CB9B3|mov     ecx, esi
004CB9B5|call    dword ptr [edx+14h]
004CB9B8|test    eax, eax
004CB9BA|jnz     loc_4CBEC4
004CB9C0|mov     edx, [esi]
004CB9C2|push    eax
004CB9C3|push    1
004CB9C5|lea     eax, [esp+10034h+Buffer]
004CB9C9|push    eax
004CB9CA|mov     ecx, esi
004CB9CC|mov     [esp+10038h+Buffer], bl
004CB9D0|call    dword ptr [edx+14h]
004CB9D3|test    eax, eax
004CB9D5|jnz     loc_4CBEC4
004CB9DB|mov     ecx, [ebp+308h]
004CB9E1|push    ecx
004CB9E2|lea     edx, [esp+10030h+Buffer]
004CB9E6|push    offset aD; "%d"
004CB9EB|push    edx; Buffer
004CB9EC|call    _sprintf
004CB9F1|lea     eax, [esp+10038h+var_1001C]
004CB9F5|push    eax
004CB9F6|lea     ecx, [esp+1003Ch+Buffer]
004CB9FA|call    sub_6E8FE0
004CB9FF|mov     ecx, [eax+18h]
004CBA02|add     esp, 10h
004CBA05|cmp     ecx, edi
004CBA07|jb      short loc_4CBA0E
004CBA09|mov     eax, [eax+4]
004CBA0C|jmp     short loc_4CBA11
004CBA0E|add     eax, 4
004CBA11|push    eax
004CBA12|push    offset off_7C34B8
004CBA17|lea     ecx, [esp+10034h+Buffer]
004CBA1B|push    offset aSS; "%s=\"%s\""
004CBA20|push    ecx; Buffer
004CBA21|call    _sprintf
004CBA26|add     esp, 10h
004CBA29|lea     ecx, [esp+1002Ch+var_1001C]; void *
004CBA2D|call    sub_4018E0
004CBA32|lea     eax, [esp+1002Ch+Buffer]
004CBA36|lea     edx, [eax+1]
004CBA39|lea     esp, [esp+0]
004CBA40|mov     cl, [eax]
004CBA42|inc     eax
004CBA43|test    cl, cl
004CBA45|jnz     short loc_4CBA40
004CBA47|sub     eax, edx
004CBA49|mov     edx, [esi]
004CBA4B|push    0
004CBA4D|push    eax
004CBA4E|lea     eax, [esp+10034h+Buffer]
004CBA52|push    eax
004CBA53|mov     ecx, esi
004CBA55|call    dword ptr [edx+14h]
004CBA58|test    eax, eax
004CBA5A|jnz     loc_4CBEC4
004CBA60|lea     ecx, [esp+1002Ch+Buffer]
004CBA64|push    offset asc_7B7EEC; "\r\n"
004CBA69|push    ecx; Buffer
004CBA6A|call    _sprintf
004CBA6F|lea     eax, [esp+10034h+Buffer]
004CBA73|add     esp, 8
004CBA76|lea     edx, [eax+1]
004CBA79|lea     esp, [esp+0]
004CBA80|mov     cl, [eax]
004CBA82|inc     eax
004CBA83|test    cl, cl
004CBA85|jnz     short loc_4CBA80
004CBA87|sub     eax, edx
004CBA89|mov     edx, [esi]
004CBA8B|push    0
004CBA8D|push    eax
004CBA8E|lea     eax, [esp+10034h+Buffer]
004CBA92|push    eax
004CBA93|mov     ecx, esi
004CBA95|call    dword ptr [edx+14h]
004CBA98|test    eax, eax
004CBA9A|jnz     loc_4CBEC4
004CBAA0|mov     edx, [esi]
004CBAA2|push    eax
004CBAA3|push    1
004CBAA5|lea     eax, [esp+10034h+Buffer]
004CBAA9|push    eax
004CBAAA|mov     ecx, esi
004CBAAC|mov     [esp+10038h+Buffer], bl
004CBAB0|call    dword ptr [edx+14h]
004CBAB3|test    eax, eax
004CBAB5|jnz     loc_4CBEC4
004CBABB|mov     ecx, [ebp+30Ch]
004CBAC1|push    ecx
004CBAC2|lea     edx, [esp+10030h+Buffer]
004CBAC6|push    offset aD; "%d"
004CBACB|push    edx; Buffer
004CBACC|call    _sprintf
004CBAD1|lea     eax, [esp+10038h+var_1001C]
004CBAD5|push    eax
004CBAD6|lea     ecx, [esp+1003Ch+Buffer]
004CBADA|call    sub_6E8FE0
004CBADF|mov     ecx, [eax+18h]
004CBAE2|add     esp, 10h
004CBAE5|cmp     ecx, edi
004CBAE7|jb      short loc_4CBAEE
004CBAE9|mov     eax, [eax+4]
004CBAEC|jmp     short loc_4CBAF1
004CBAEE|add     eax, 4
004CBAF1|push    eax
004CBAF2|push    offset aR; "r"
004CBAF7|lea     ecx, [esp+10034h+Buffer]
004CBAFB|push    offset aSS; "%s=\"%s\""
004CBB00|push    ecx; Buffer
004CBB01|call    _sprintf
004CBB06|add     esp, 10h
004CBB09|lea     ecx, [esp+1002Ch+var_1001C]; void *
004CBB0D|call    sub_4018E0
004CBB12|lea     eax, [esp+1002Ch+Buffer]
004CBB16|lea     edx, [eax+1]
004CBB19|lea     esp, [esp+0]
004CBB20|mov     cl, [eax]
004CBB22|inc     eax
004CBB23|test    cl, cl
004CBB25|jnz     short loc_4CBB20
004CBB27|sub     eax, edx
004CBB29|mov     edx, [esi]
004CBB2B|push    0
004CBB2D|push    eax
004CBB2E|lea     eax, [esp+10034h+Buffer]
004CBB32|push    eax
004CBB33|mov     ecx, esi
004CBB35|call    dword ptr [edx+14h]
004CBB38|test    eax, eax
004CBB3A|jz      loc_4CBEBC
004CBB40|pop     edi
004CBB41|pop     ebx
004CBB42|pop     esi
004CBB43|pop     ebp
004CBB44|add     esp, 1001Ch
004CBB4A|retn    4
004CBB4D|call    _sprintf
004CBB52|lea     eax, [esp+10034h+Buffer]
004CBB56|add     esp, 8
004CBB59|lea     edx, [eax+1]
004CBB5C|lea     esp, [esp+0]
004CBB60|mov     cl, [eax]
004CBB62|inc     eax
004CBB63|test    cl, cl
004CBB65|jnz     short loc_4CBB60
004CBB67|sub     eax, edx
004CBB69|mov     edx, [esi]
004CBB6B|push    0
004CBB6D|push    eax
004CBB6E|lea     eax, [esp+10034h+Buffer]
004CBB72|push    eax
004CBB73|mov     ecx, esi
004CBB75|call    dword ptr [edx+14h]
004CBB78|test    eax, eax
004CBB7A|jnz     loc_4CBEC4
004CBB80|mov     edx, [esi]
004CBB82|push    eax
004CBB83|push    1
004CBB85|lea     eax, [esp+10034h+Buffer]
004CBB89|push    eax
004CBB8A|mov     ecx, esi
004CBB8C|mov     [esp+10038h+Buffer], bl
004CBB90|call    dword ptr [edx+14h]
004CBB93|test    eax, eax
004CBB95|jnz     loc_4CBEC4
004CBB9B|mov     ecx, [ebp+320h]
004CBBA1|push    ecx
004CBBA2|lea     edx, [esp+10030h+Buffer]
004CBBA6|push    offset aD; "%d"
004CBBAB|push    edx; Buffer
004CBBAC|call    _sprintf
004CBBB1|lea     eax, [esp+10038h+var_1001C]
004CBBB5|push    eax
004CBBB6|lea     ecx, [esp+1003Ch+Buffer]
004CBBBA|call    sub_6E8FE0
004CBBBF|mov     ecx, [eax+18h]
004CBBC2|add     esp, 10h
004CBBC5|cmp     ecx, edi
004CBBC7|jb      short loc_4CBBCE
004CBBC9|mov     eax, [eax+4]
004CBBCC|jmp     short loc_4CBBD1
004CBBCE|add     eax, 4
004CBBD1|push    eax
004CBBD2|push    offset off_7B8AF0
004CBBD7|lea     ecx, [esp+10034h+Buffer]
004CBBDB|push    offset aSS; "%s=\"%s\""
004CBBE0|push    ecx; Buffer
004CBBE1|call    _sprintf
004CBBE6|add     esp, 10h
004CBBE9|lea     ecx, [esp+1002Ch+var_1001C]; void *
004CBBED|call    sub_4018E0
004CBBF2|lea     eax, [esp+1002Ch+Buffer]
004CBBF6|lea     edx, [eax+1]
004CBBF9|lea     esp, [esp+0]
004CBC00|mov     cl, [eax]
004CBC02|inc     eax
004CBC03|test    cl, cl
004CBC05|jnz     short loc_4CBC00
004CBC07|sub     eax, edx
004CBC09|mov     edx, [esi]
004CBC0B|push    0
004CBC0D|push    eax
004CBC0E|lea     eax, [esp+10034h+Buffer]
004CBC12|push    eax
004CBC13|mov     ecx, esi
004CBC15|call    dword ptr [edx+14h]
004CBC18|test    eax, eax
004CBC1A|jnz     loc_4CBEC4
004CBC20|lea     ecx, [esp+1002Ch+Buffer]
004CBC24|push    offset asc_7B7EEC; "\r\n"
004CBC29|push    ecx; Buffer
004CBC2A|call    _sprintf
004CBC2F|lea     eax, [esp+10034h+Buffer]
004CBC33|add     esp, 8
004CBC36|lea     edx, [eax+1]
004CBC39|lea     esp, [esp+0]
004CBC40|mov     cl, [eax]
004CBC42|inc     eax
004CBC43|test    cl, cl
004CBC45|jnz     short loc_4CBC40
004CBC47|sub     eax, edx
004CBC49|mov     edx, [esi]
004CBC4B|push    0
004CBC4D|push    eax
004CBC4E|lea     eax, [esp+10034h+Buffer]
004CBC52|push    eax
004CBC53|mov     ecx, esi
004CBC55|call    dword ptr [edx+14h]
004CBC58|test    eax, eax
004CBC5A|jnz     loc_4CBEC4
004CBC60|mov     edx, [esi]
004CBC62|push    eax
004CBC63|push    1
004CBC65|lea     eax, [esp+10034h+Buffer]
004CBC69|push    eax
004CBC6A|mov     ecx, esi
004CBC6C|mov     [esp+10038h+Buffer], bl
004CBC70|call    dword ptr [edx+14h]
004CBC73|test    eax, eax
004CBC75|jnz     loc_4CBEC4
004CBC7B|mov     ecx, [ebp+328h]
004CBC81|push    ecx
004CBC82|lea     edx, [esp+10030h+Buffer]
004CBC86|push    offset aD; "%d"
004CBC8B|push    edx; Buffer
004CBC8C|call    _sprintf
004CBC91|lea     eax, [esp+10038h+var_1001C]
004CBC95|push    eax
004CBC96|lea     ecx, [esp+1003Ch+Buffer]
004CBC9A|call    sub_6E8FE0
004CBC9F|mov     ecx, [eax+18h]
004CBCA2|add     esp, 10h
004CBCA5|cmp     ecx, edi
004CBCA7|jb      short loc_4CBCAE
004CBCA9|mov     eax, [eax+4]
004CBCAC|jmp     short loc_4CBCB1
004CBCAE|add     eax, 4
004CBCB1|push    eax
004CBCB2|push    offset aBottom; "bottom"
004CBCB7|lea     ecx, [esp+10034h+Buffer]
004CBCBB|push    offset aSS; "%s=\"%s\""
004CBCC0|push    ecx; Buffer
004CBCC1|call    _sprintf
004CBCC6|add     esp, 10h
004CBCC9|lea     ecx, [esp+1002Ch+var_1001C]; void *
004CBCCD|call    sub_4018E0
004CBCD2|lea     eax, [esp+1002Ch+Buffer]
004CBCD6|lea     edx, [eax+1]
004CBCD9|lea     esp, [esp+0]
004CBCE0|mov     cl, [eax]
004CBCE2|inc     eax
004CBCE3|test    cl, cl
004CBCE5|jnz     short loc_4CBCE0
004CBCE7|sub     eax, edx
004CBCE9|mov     edx, [esi]
004CBCEB|push    0
004CBCED|push    eax
004CBCEE|lea     eax, [esp+10034h+Buffer]
004CBCF2|push    eax
004CBCF3|mov     ecx, esi
004CBCF5|call    dword ptr [edx+14h]
004CBCF8|test    eax, eax
004CBCFA|jnz     loc_4CBEC4
004CBD00|lea     ecx, [esp+1002Ch+Buffer]
004CBD04|push    offset asc_7B7EEC; "\r\n"
004CBD09|push    ecx; Buffer
004CBD0A|call    _sprintf
004CBD0F|lea     eax, [esp+10034h+Buffer]
004CBD13|add     esp, 8
004CBD16|lea     edx, [eax+1]
004CBD19|lea     esp, [esp+0]
004CBD20|mov     cl, [eax]
004CBD22|inc     eax
004CBD23|test    cl, cl
004CBD25|jnz     short loc_4CBD20
004CBD27|sub     eax, edx
004CBD29|mov     edx, [esi]
004CBD2B|push    0
004CBD2D|push    eax
004CBD2E|lea     eax, [esp+10034h+Buffer]
004CBD32|push    eax
004CBD33|mov     ecx, esi
004CBD35|call    dword ptr [edx+14h]
004CBD38|test    eax, eax
004CBD3A|jnz     loc_4CBEC4
004CBD40|mov     edx, [esi]
004CBD42|push    eax
004CBD43|push    1
004CBD45|lea     eax, [esp+10034h+Buffer]
004CBD49|push    eax
004CBD4A|mov     ecx, esi
004CBD4C|mov     [esp+10038h+Buffer], bl
004CBD50|call    dword ptr [edx+14h]
004CBD53|test    eax, eax
004CBD55|jnz     loc_4CBEC4
004CBD5B|mov     ecx, [ebp+324h]
004CBD61|push    ecx
004CBD62|lea     edx, [esp+10030h+Buffer]
004CBD66|push    offset aD; "%d"
004CBD6B|push    edx; Buffer
004CBD6C|call    _sprintf
004CBD71|lea     eax, [esp+10038h+var_1001C]
004CBD75|push    eax
004CBD76|lea     ecx, [esp+1003Ch+Buffer]
004CBD7A|call    sub_6E8FE0
004CBD7F|mov     ecx, [eax+18h]
004CBD82|add     esp, 10h
004CBD85|cmp     ecx, edi
004CBD87|jb      short loc_4CBD8E
004CBD89|mov     eax, [eax+4]
004CBD8C|jmp     short loc_4CBD91
004CBD8E|add     eax, 4
004CBD91|push    eax
004CBD92|push    offset aRight; "right"
004CBD97|lea     ecx, [esp+10034h+Buffer]
004CBD9B|push    offset aSS; "%s=\"%s\""
004CBDA0|push    ecx; Buffer
004CBDA1|call    _sprintf
004CBDA6|add     esp, 10h
004CBDA9|lea     ecx, [esp+1002Ch+var_1001C]; void *
004CBDAD|call    sub_4018E0
004CBDB2|lea     eax, [esp+1002Ch+Buffer]
004CBDB6|lea     edx, [eax+1]
004CBDB9|lea     esp, [esp+0]
004CBDC0|mov     cl, [eax]
004CBDC2|inc     eax
004CBDC3|test    cl, cl
004CBDC5|jnz     short loc_4CBDC0
004CBDC7|sub     eax, edx
004CBDC9|mov     edx, [esi]
004CBDCB|push    0
004CBDCD|push    eax
004CBDCE|lea     eax, [esp+10034h+Buffer]
004CBDD2|push    eax
004CBDD3|mov     ecx, esi
004CBDD5|call    dword ptr [edx+14h]
004CBDD8|test    eax, eax
004CBDDA|jnz     loc_4CBEC4
004CBDE0|lea     ecx, [esp+1002Ch+Buffer]
004CBDE4|push    offset asc_7B7EEC; "\r\n"
004CBDE9|push    ecx; Buffer
004CBDEA|call    _sprintf
004CBDEF|lea     eax, [esp+10034h+Buffer]
004CBDF3|add     esp, 8
004CBDF6|lea     edx, [eax+1]
004CBDF9|lea     esp, [esp+0]
004CBE00|mov     cl, [eax]
004CBE02|inc     eax
004CBE03|test    cl, cl
004CBE05|jnz     short loc_4CBE00
004CBE07|sub     eax, edx
004CBE09|mov     edx, [esi]
004CBE0B|push    0
004CBE0D|push    eax
004CBE0E|lea     eax, [esp+10034h+Buffer]
004CBE12|push    eax
004CBE13|mov     ecx, esi
004CBE15|call    dword ptr [edx+14h]
004CBE18|test    eax, eax
004CBE1A|jnz     loc_4CBEC4
004CBE20|mov     edx, [esi]
004CBE22|push    eax
004CBE23|push    1
004CBE25|lea     eax, [esp+10034h+Buffer]
004CBE29|push    eax
004CBE2A|mov     ecx, esi
004CBE2C|mov     [esp+10038h+Buffer], bl
004CBE30|call    dword ptr [edx+14h]
004CBE33|test    eax, eax
004CBE35|jnz     loc_4CBEC4
004CBE3B|mov     ecx, [ebp+31Ch]
004CBE41|push    ecx
004CBE42|lea     edx, [esp+10030h+Buffer]
004CBE46|push    offset aD; "%d"
004CBE4B|push    edx; Buffer
004CBE4C|call    _sprintf
004CBE51|lea     eax, [esp+10038h+var_1001C]
004CBE55|push    eax
004CBE56|lea     ecx, [esp+1003Ch+Buffer]
004CBE5A|call    sub_6E8FE0
004CBE5F|mov     ecx, [eax+18h]
004CBE62|add     esp, 10h
004CBE65|cmp     ecx, edi
004CBE67|jb      short loc_4CBE6E
004CBE69|mov     eax, [eax+4]
004CBE6C|jmp     short loc_4CBE71
004CBE6E|add     eax, 4
004CBE71|push    eax
004CBE72|push    offset aLeft; "left"
004CBE77|lea     ecx, [esp+10034h+Buffer]
004CBE7B|push    offset aSS; "%s=\"%s\""
004CBE80|push    ecx; Buffer
004CBE81|call    _sprintf
004CBE86|add     esp, 10h
004CBE89|lea     ecx, [esp+1002Ch+var_1001C]; void *
004CBE8D|call    sub_4018E0
004CBE92|lea     eax, [esp+1002Ch+Buffer]
004CBE96|lea     edx, [eax+1]
004CBE99|lea     esp, [esp+0]
004CBEA0|mov     cl, [eax]
004CBEA2|inc     eax
004CBEA3|test    cl, cl
004CBEA5|jnz     short loc_4CBEA0
004CBEA7|sub     eax, edx
004CBEA9|mov     edx, [esi]
004CBEAB|push    0
004CBEAD|push    eax
004CBEAE|lea     eax, [esp+10034h+Buffer]
004CBEB2|push    eax
004CBEB3|mov     ecx, esi
004CBEB5|call    dword ptr [edx+14h]
004CBEB8|test    eax, eax
004CBEBA|jnz     short loc_4CBEC4
004CBEBC|push    esi
004CBEBD|mov     ecx, ebp
004CBEBF|call    sub_581660
004CBEC4|pop     edi
004CBEC5|pop     ebx
004CBEC6|pop     esi
004CBEC7|pop     ebp
004CBEC8|add     esp, 1001Ch
004CBECE|retn    4
