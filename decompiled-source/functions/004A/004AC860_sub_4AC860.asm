004AC860|sub     esp, 8
004AC863|push    ebx
004AC864|mov     ebx, [esp+0Ch+arg_4]
004AC868|push    ebp
004AC869|push    esi
004AC86A|mov     esi, [esp+14h+arg_8]
004AC86E|mov     ecx, esi
004AC870|sub     ecx, ebx
004AC872|mov     eax, 92492493h
004AC877|imul    ecx
004AC879|add     edx, ecx
004AC87B|sar     edx, 4
004AC87E|mov     eax, edx
004AC880|shr     eax, 1Fh
004AC883|add     eax, edx
004AC885|push    edi
004AC886|cdq
004AC887|sub     eax, edx
004AC889|mov     edi, eax
004AC88B|sar     edi, 1
004AC88D|imul    edi, 1Ch
004AC890|lea     eax, [esi-1Ch]
004AC893|push    eax
004AC894|add     edi, ebx
004AC896|push    edi
004AC897|push    ebx
004AC898|call    sub_4ACC10
004AC89D|add     esp, 0Ch
004AC8A0|cmp     ebx, edi
004AC8A2|lea     ebp, [edi+1Ch]
004AC8A5|mov     [esp+18h+var_8], ebp
004AC8A9|jnb     short loc_4AC903
004AC8AB|lea     esi, [edi-8]
004AC8AE|mov     edi, edi
004AC8B0|cmp     dword ptr [esi+20h], 10h
004AC8B4|mov     ecx, [esi+1Ch]
004AC8B7|jb      short loc_4AC8BE
004AC8B9|mov     eax, [esi+0Ch]
004AC8BC|jmp     short loc_4AC8C1
004AC8BE|lea     eax, [esi+0Ch]
004AC8C1|push    ecx
004AC8C2|push    eax
004AC8C3|mov     eax, [esi]
004AC8C5|push    0
004AC8C7|lea     ecx, [esi-14h]
004AC8CA|call    sub_41A1E0
004AC8CF|test    eax, eax
004AC8D1|jl      short loc_4AC8FF
004AC8D3|cmp     dword ptr [esi+4], 10h
004AC8D7|mov     ecx, [esi]
004AC8D9|jb      short loc_4AC8E0
004AC8DB|mov     eax, [esi-10h]
004AC8DE|jmp     short loc_4AC8E3
004AC8E0|lea     eax, [esi-10h]
004AC8E3|push    ecx
004AC8E4|push    eax
004AC8E5|mov     eax, [esi+1Ch]
004AC8E8|push    0
004AC8EA|mov     ecx, edi
004AC8EC|call    sub_41A1E0
004AC8F1|test    eax, eax
004AC8F3|jl      short loc_4AC8FF
004AC8F5|sub     edi, 1Ch
004AC8F8|sub     esi, 1Ch
004AC8FB|cmp     ebx, edi
004AC8FD|jb      short loc_4AC8B0
004AC8FF|mov     esi, [esp+18h+arg_8]
004AC903|cmp     ebp, esi
004AC905|jnb     short loc_4AC966
004AC907|jmp     short loc_4AC910
004AC909|align 10h
004AC910|mov     eax, [edi+18h]
004AC913|mov     ecx, [edi+14h]
004AC916|mov     ebx, 10h
004AC91B|cmp     eax, ebx
004AC91D|jb      short loc_4AC924
004AC91F|mov     eax, [edi+4]
004AC922|jmp     short loc_4AC927
004AC924|lea     eax, [edi+4]
004AC927|push    ecx
004AC928|push    eax
004AC929|mov     eax, [ebp+14h]
004AC92C|push    0
004AC92E|mov     ecx, ebp
004AC930|call    sub_41A1E0
004AC935|test    eax, eax
004AC937|jl      short loc_4AC962
004AC939|cmp     [ebp+18h], ebx
004AC93C|mov     ecx, [ebp+14h]
004AC93F|jb      short loc_4AC946
004AC941|mov     eax, [ebp+4]
004AC944|jmp     short loc_4AC949
004AC946|lea     eax, [ebp+4]
004AC949|push    ecx
004AC94A|push    eax
004AC94B|mov     eax, [edi+14h]
004AC94E|push    0
004AC950|mov     ecx, edi
004AC952|call    sub_41A1E0
004AC957|test    eax, eax
004AC959|jl      short loc_4AC962
004AC95B|add     ebp, 1Ch
004AC95E|cmp     ebp, esi
004AC960|jb      short loc_4AC910
004AC962|mov     [esp+18h+var_8], ebp
004AC966|mov     ebx, ebp
004AC968|mov     [esp+18h+var_4], edi
004AC96C|lea     esp, [esp+0]
004AC970|cmp     ebx, [esp+18h+arg_8]
004AC974|jnb     short loc_4AC9E6
004AC976|jmp     short loc_4AC980
004AC978|align 10h
004AC980|mov     eax, [ebx+18h]
004AC983|mov     ecx, [ebx+14h]
004AC986|mov     esi, 10h
004AC98B|cmp     eax, esi
004AC98D|jb      short loc_4AC994
004AC98F|mov     eax, [ebx+4]
004AC992|jmp     short loc_4AC997
004AC994|lea     eax, [ebx+4]
004AC997|push    ecx
004AC998|push    eax
004AC999|mov     eax, [edi+14h]
004AC99C|push    0
004AC99E|mov     ecx, edi
004AC9A0|call    sub_41A1E0
004AC9A5|test    eax, eax
004AC9A7|jl      short loc_4AC9D7
004AC9A9|cmp     [edi+18h], esi
004AC9AC|mov     ecx, [edi+14h]
004AC9AF|jb      short loc_4AC9B6
004AC9B1|mov     eax, [edi+4]
004AC9B4|jmp     short loc_4AC9B9
004AC9B6|lea     eax, [edi+4]
004AC9B9|push    ecx
004AC9BA|push    eax
004AC9BB|mov     eax, [ebx+14h]
004AC9BE|push    0
004AC9C0|mov     ecx, ebx
004AC9C2|call    sub_41A1E0
004AC9C7|test    eax, eax
004AC9C9|jl      short loc_4AC9E2
004AC9CB|mov     esi, ebp
004AC9CD|mov     edx, ebx
004AC9CF|add     ebp, 1Ch
004AC9D2|call    sub_486560
004AC9D7|mov     eax, [esp+18h+arg_8]
004AC9DB|add     ebx, 1Ch
004AC9DE|cmp     ebx, eax
004AC9E0|jb      short loc_4AC980
004AC9E2|mov     [esp+18h+var_8], ebp
004AC9E6|mov     eax, [esp+18h+var_4]
004AC9EA|cmp     [esp+18h+arg_4], eax
004AC9EE|jnb     short loc_4ACA62
004AC9F0|lea     ebp, [eax-8]
004AC9F3|cmp     dword ptr [edi+18h], 10h
004AC9F7|mov     ecx, [edi+14h]
004AC9FA|jb      short loc_4ACA01
004AC9FC|mov     eax, [edi+4]
004AC9FF|jmp     short loc_4ACA04
004ACA01|lea     eax, [edi+4]
004ACA04|push    ecx
004ACA05|push    eax
004ACA06|mov     eax, [ebp+0]
004ACA09|lea     esi, [ebp-14h]
004ACA0C|push    0
004ACA0E|mov     ecx, esi
004ACA10|call    sub_41A1E0
004ACA15|test    eax, eax
004ACA17|jl      short loc_4ACA48
004ACA19|cmp     dword ptr [ebp+4], 10h
004ACA1D|mov     ecx, [ebp+0]
004ACA20|jb      short loc_4ACA27
004ACA22|mov     eax, [ebp-10h]
004ACA25|jmp     short loc_4ACA2A
004ACA27|lea     eax, [ebp-10h]
004ACA2A|push    ecx
004ACA2B|push    eax
004ACA2C|mov     eax, [edi+14h]
004ACA2F|push    0
004ACA31|mov     ecx, edi
004ACA33|call    sub_41A1E0
004ACA38|test    eax, eax
004ACA3A|jl      short loc_4ACA5E
004ACA3C|sub     edi, 1Ch
004ACA3F|mov     edx, esi
004ACA41|mov     esi, edi
004ACA43|call    sub_486560
004ACA48|mov     eax, [esp+18h+var_4]
004ACA4C|mov     ecx, [esp+18h+arg_4]
004ACA50|sub     eax, 1Ch
004ACA53|sub     ebp, 1Ch
004ACA56|cmp     ecx, eax
004ACA58|mov     [esp+18h+var_4], eax
004ACA5C|jb      short loc_4AC9F3
004ACA5E|mov     ebp, [esp+18h+var_8]
004ACA62|mov     eax, [esp+18h+arg_4]
004ACA66|mov     edx, [esp+18h+var_4]
004ACA6A|cmp     edx, eax
004ACA6C|mov     eax, [esp+18h+arg_8]
004ACA70|jnz     short loc_4ACA9E
004ACA72|cmp     ebx, eax
004ACA74|jz      short loc_4ACADF
004ACA76|cmp     ebp, ebx
004ACA78|jz      short loc_4ACA83
004ACA7A|mov     edx, ebp
004ACA7C|mov     esi, edi
004ACA7E|call    sub_486560
004ACA83|add     ebp, 1Ch
004ACA86|mov     edx, ebx
004ACA88|mov     esi, edi
004ACA8A|mov     [esp+18h+var_8], ebp
004ACA8E|add     ebx, 1Ch
004ACA91|add     edi, 1Ch
004ACA94|call    sub_486560
004ACA99|jmp     loc_4AC970
004ACA9E|sub     edx, 1Ch
004ACAA1|cmp     ebx, eax
004ACAA3|mov     [esp+18h+var_4], edx
004ACAA7|jnz     short loc_4ACAD0
004ACAA9|sub     edi, 1Ch
004ACAAC|cmp     edx, edi
004ACAAE|jz      short loc_4ACABB
004ACAB0|mov     esi, [esp+18h+var_4]
004ACAB4|mov     edx, edi
004ACAB6|call    sub_486560
004ACABB|sub     ebp, 1Ch
004ACABE|mov     edx, ebp
004ACAC0|mov     esi, edi
004ACAC2|mov     [esp+18h+var_8], ebp
004ACAC6|call    sub_486560
004ACACB|jmp     loc_4AC970
004ACAD0|mov     esi, ebx
004ACAD2|add     ebx, 1Ch
004ACAD5|call    sub_486560
004ACADA|jmp     loc_4AC970
004ACADF|mov     eax, [esp+18h+arg_0]
004ACAE3|mov     [eax], edi
004ACAE5|pop     edi
004ACAE6|pop     esi
004ACAE7|mov     [eax+4], ebp
004ACAEA|pop     ebp
004ACAEB|pop     ebx
004ACAEC|add     esp, 8
004ACAEF|retn
