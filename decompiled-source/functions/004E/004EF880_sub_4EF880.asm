004EF880|push    ebp
004EF881|mov     ebp, esp
004EF883|push    0FFFFFFFFh
004EF885|push    offset SEH_4EF880
004EF88A|mov     eax, large fs:0
004EF890|push    eax
004EF891|mov     large fs:0, esp
004EF898|sub     esp, 14h
004EF89B|push    ebx
004EF89C|mov     ebx, [ebp+arg_8]
004EF89F|push    esi
004EF8A0|mov     esi, [ebp+arg_0]
004EF8A3|mov     eax, [esi+0Ch]
004EF8A6|cmp     eax, ebx
004EF8A8|push    edi
004EF8A9|mov     edi, ecx
004EF8AB|mov     ecx, [ebp+arg_4]
004EF8AE|mov     [ebp+var_10], esp
004EF8B1|mov     [ebp+var_20], ecx
004EF8B4|ja      short loc_4EF8BD
004EF8B6|sub     ebx, eax
004EF8B8|mov     [ebp+var_14], ebx
004EF8BB|jmp     short loc_4EF8C2
004EF8BD|sub     ebx, eax
004EF8BF|mov     [ebp+var_14], ebx
004EF8C2|mov     eax, [esi+10h]
004EF8C5|mov     ecx, eax
004EF8C7|sub     ecx, ebx
004EF8C9|cmp     ebx, ecx
004EF8CB|mov     [ebp+var_18], ecx
004EF8CE|mov     [ebp+var_1C], eax
004EF8D1|jnb     loc_4EFA23
004EF8D7|cmp     ebx, edi
004EF8D9|mov     [ebp+var_4], 0
004EF8E0|jnb     loc_4EF97C
004EF8E6|mov     eax, edi
004EF8E8|sub     eax, ebx
004EF8EA|mov     [ebp+arg_8], eax
004EF8ED|lea     ecx, [ecx+0]
004EF8F0|test    eax, eax
004EF8F2|jbe     short loc_4EF908
004EF8F4|mov     edx, [ebp+arg_C]
004EF8F7|push    edx
004EF8F8|mov     eax, esi
004EF8FA|call    sub_423A70
004EF8FF|mov     eax, [ebp+arg_8]
004EF902|dec     eax
004EF903|mov     [ebp+arg_8], eax
004EF906|jmp     short loc_4EF8F0
004EF908|mov     [ebp+arg_8], ebx
004EF90B|jmp     short loc_4EF910
004EF90D|align 10h
004EF910|mov     eax, [ebp+arg_8]
004EF913|test    eax, eax
004EF915|mov     eax, [esi+0Ch]
004EF918|mov     edx, esi
004EF91A|jbe     short loc_4EF954
004EF91C|lea     ecx, [eax+edi-1]
004EF920|mov     eax, ecx
004EF922|shr     eax, 3
004EF925|lea     ebx, ds:0[eax*8]
004EF92C|sub     ecx, ebx
004EF92E|mov     ebx, [edx+8]
004EF931|cmp     ebx, eax
004EF933|ja      short loc_4EF937
004EF935|sub     eax, ebx
004EF937|mov     edx, [edx+4]
004EF93A|mov     eax, [edx+eax*4]
004EF93D|lea     ecx, [eax+ecx*2]
004EF940|push    ecx
004EF941|mov     eax, esi
004EF943|call    sub_423A70
004EF948|mov     eax, [ebp+arg_8]
004EF94B|mov     ebx, [ebp+var_14]
004EF94E|dec     eax
004EF94F|mov     [ebp+arg_8], eax
004EF952|jmp     short loc_4EF910
004EF954|add     eax, edi
004EF956|mov     ecx, eax
004EF958|add     ecx, ebx
004EF95A|mov     ebx, [ebp+arg_C]
004EF95D|push    ecx
004EF95E|push    edx
004EF95F|push    eax
004EF960|push    esi
004EF961|call    sub_4F1E90
004EF966|add     esp, 10h
004EF969|mov     ecx, [ebp+var_C]
004EF96C|mov     large fs:0, ecx
004EF973|pop     edi
004EF974|pop     esi
004EF975|pop     ebx
004EF976|mov     esp, ebp
004EF978|pop     ebp
004EF979|retn    10h
004EF97C|mov     [ebp+arg_8], edi
004EF97F|nop
004EF980|mov     eax, [ebp+arg_8]
004EF983|test    eax, eax
004EF985|jbe     short loc_4EF9DD
004EF987|mov     eax, [esi+0Ch]
004EF98A|lea     ecx, [eax+edi-1]
004EF98E|mov     eax, ecx
004EF990|shr     eax, 3
004EF993|lea     ebx, ds:0[eax*8]
004EF99A|mov     edx, esi
004EF99C|sub     ecx, ebx
004EF99E|mov     ebx, [edx+8]
004EF9A1|cmp     ebx, eax
004EF9A3|ja      short loc_4EF9A7
004EF9A5|sub     eax, ebx
004EF9A7|mov     edx, [edx+4]
004EF9AA|mov     eax, [edx+eax*4]
004EF9AD|lea     ecx, [eax+ecx*2]
004EF9B0|push    ecx
004EF9B1|mov     eax, esi
004EF9B3|call    sub_423A70
004EF9B8|dec     [ebp+arg_8]
004EF9BB|jmp     short loc_4EF980
004EF9BD|mov     esi, [ebp+arg_0]
004EF9C0|mov     edi, [ebp+var_1C]
004EF9C3|cmp     edi, [esi+10h]
004EF9C6|jnb     short loc_4EF9D4
004EF9C8|mov     eax, esi
004EF9CA|call    sub_4227D0
004EF9CF|cmp     edi, [esi+10h]
004EF9D2|jb      short loc_4EF9C8
004EF9D4|push    0; pThrowInfo
004EF9D6|push    0; pExceptionObject
004EF9D8|call    __CxxThrowException@8; _CxxThrowException(x,x)
004EF9DD|mov     edx, [ebp+arg_C]
004EF9E0|mov     ax, [edx]
004EF9E3|mov     ebx, [esi+0Ch]
004EF9E6|mov     ecx, [ebp+var_14]
004EF9E9|add     ebx, edi
004EF9EB|mov     word ptr [ebp+arg_C+2], ax
004EF9EF|mov     eax, ebx
004EF9F1|add     eax, ecx
004EF9F3|mov     ecx, ebx
004EF9F5|add     ecx, edi
004EF9F7|mov     edi, [ebp+arg_C]
004EF9FA|push    edi
004EF9FB|push    ebx
004EF9FC|push    esi
004EF9FD|push    eax
004EF9FE|mov     edx, esi
004EFA00|push    edx
004EFA01|push    ecx
004EFA02|mov     eax, esi
004EFA04|push    eax
004EFA05|lea     ecx, [ebp+arg_4]
004EFA08|push    ecx
004EFA09|call    sub_423950
004EFA0E|mov     edx, [ebp+var_14]
004EFA11|mov     eax, [esi+0Ch]
004EFA14|add     ebx, edx
004EFA16|push    ebx
004EFA17|mov     ecx, esi
004EFA19|push    ecx
004EFA1A|add     eax, edx
004EFA1C|push    eax
004EFA1D|push    esi
004EFA1E|jmp     loc_4EFB6B
004EFA23|cmp     ecx, edi
004EFA25|mov     [ebp+var_4], 2
004EFA2C|jnb     loc_4EFAB7
004EFA32|sub     edi, ecx
004EFA34|test    edi, edi
004EFA36|jbe     short loc_4EFA49
004EFA38|mov     edx, [ebp+arg_C]
004EFA3B|push    edx
004EFA3C|mov     eax, esi
004EFA3E|call    sub_422800
004EFA43|mov     ecx, [ebp+var_18]
004EFA46|dec     edi
004EFA47|jmp     short loc_4EFA34
004EFA49|xor     eax, eax
004EFA4B|cmp     eax, ecx
004EFA4D|mov     [ebp+arg_8], eax
004EFA50|jnb     short loc_4EFA8C
004EFA52|mov     ecx, [esi+0Ch]
004EFA55|add     eax, ebx
004EFA57|add     ecx, eax
004EFA59|mov     eax, ecx
004EFA5B|shr     eax, 3
004EFA5E|lea     edi, ds:0[eax*8]
004EFA65|mov     edx, esi
004EFA67|sub     ecx, edi
004EFA69|mov     edi, [edx+8]
004EFA6C|cmp     edi, eax
004EFA6E|ja      short loc_4EFA72
004EFA70|sub     eax, edi
004EFA72|mov     edx, [edx+4]
004EFA75|mov     eax, [edx+eax*4]
004EFA78|lea     ecx, [eax+ecx*2]
004EFA7B|push    ecx
004EFA7C|mov     eax, esi
004EFA7E|call    sub_422800
004EFA83|mov     eax, [ebp+arg_8]
004EFA86|mov     ecx, [ebp+var_18]
004EFA89|inc     eax
004EFA8A|jmp     short loc_4EFA4B
004EFA8C|mov     eax, [esi+0Ch]
004EFA8F|add     eax, ebx
004EFA91|mov     ebx, [ebp+arg_C]
004EFA94|mov     edx, eax
004EFA96|add     edx, ecx
004EFA98|push    edx
004EFA99|push    esi
004EFA9A|push    eax
004EFA9B|push    esi
004EFA9C|call    sub_4F1E90
004EFAA1|add     esp, 10h
004EFAA4|mov     ecx, [ebp+var_C]
004EFAA7|mov     large fs:0, ecx
004EFAAE|pop     edi
004EFAAF|pop     esi
004EFAB0|pop     ebx
004EFAB1|mov     esp, ebp
004EFAB3|pop     ebp
004EFAB4|retn    10h
004EFAB7|xor     eax, eax
004EFAB9|cmp     eax, edi
004EFABB|mov     [ebp+arg_8], eax
004EFABE|jnb     short loc_4EFB25
004EFAC0|mov     edx, [ebp+var_18]
004EFAC3|mov     ecx, [esi+0Ch]
004EFAC6|sub     eax, edi
004EFAC8|add     eax, edx
004EFACA|add     eax, ebx
004EFACC|add     ecx, eax
004EFACE|mov     eax, ecx
004EFAD0|shr     eax, 3
004EFAD3|lea     ebx, ds:0[eax*8]
004EFADA|mov     edx, esi
004EFADC|sub     ecx, ebx
004EFADE|mov     ebx, [edx+8]
004EFAE1|cmp     ebx, eax
004EFAE3|ja      short loc_4EFAE7
004EFAE5|sub     eax, ebx
004EFAE7|mov     edx, [edx+4]
004EFAEA|mov     eax, [edx+eax*4]
004EFAED|lea     ecx, [eax+ecx*2]
004EFAF0|push    ecx
004EFAF1|mov     eax, esi
004EFAF3|call    sub_422800
004EFAF8|mov     eax, [ebp+arg_8]
004EFAFB|mov     ebx, [ebp+var_14]
004EFAFE|inc     eax
004EFAFF|jmp     short loc_4EFAB9
004EFB01|mov     esi, [ebp+arg_0]
004EFB04|mov     edi, [ebp+var_1C]
004EFB07|cmp     edi, [esi+10h]
004EFB0A|jnb     short loc_4EFB1C
004EFB0C|lea     esp, [esp+0]
004EFB10|mov     ecx, esi
004EFB12|call    sub_422D80
004EFB17|cmp     edi, [esi+10h]
004EFB1A|jb      short loc_4EFB10
004EFB1C|push    0; pThrowInfo
004EFB1E|push    0; pExceptionObject
004EFB20|call    __CxxThrowException@8; _CxxThrowException(x,x)
004EFB25|mov     eax, [esi+0Ch]
004EFB28|mov     edx, [ebp+var_14]
004EFB2B|mov     ecx, [ebp+var_18]
004EFB2E|mov     ebx, esi
004EFB30|mov     esi, eax
004EFB32|add     esi, edx
004EFB34|mov     edx, [ebp+arg_C]
004EFB37|mov     ax, [edx]
004EFB3A|mov     edx, [ebp+var_18]
004EFB3D|mov     word ptr [ebp+arg_C+2], ax
004EFB41|mov     eax, esi
004EFB43|add     eax, ecx
004EFB45|mov     ecx, esi
004EFB47|add     ecx, edx
004EFB49|mov     edx, [ebp+arg_C]
004EFB4C|push    edx
004EFB4D|push    eax
004EFB4E|mov     eax, ebx
004EFB50|push    eax
004EFB51|sub     ecx, edi
004EFB53|push    ecx
004EFB54|push    eax
004EFB55|push    esi
004EFB56|lea     ecx, [ebp+arg_4]
004EFB59|push    ebx
004EFB5A|push    ecx
004EFB5B|mov     [ebp+arg_4], ebx
004EFB5E|call    sub_4239E0
004EFB63|mov     eax, esi
004EFB65|add     eax, edi
004EFB67|push    eax
004EFB68|push    ebx
004EFB69|push    esi
004EFB6A|push    ebx
004EFB6B|lea     ebx, [ebp+arg_C+2]
004EFB6E|call    sub_4F1E90
004EFB73|mov     ecx, [ebp+var_C]
004EFB76|add     esp, 30h
004EFB79|pop     edi
004EFB7A|pop     esi
004EFB7B|mov     large fs:0, ecx
004EFB82|pop     ebx
004EFB83|mov     esp, ebp
004EFB85|pop     ebp
004EFB86|retn    10h
