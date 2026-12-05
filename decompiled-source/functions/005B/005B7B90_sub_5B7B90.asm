005B7B90|push    ebp
005B7B91|mov     ebp, esp
005B7B93|and     esp, 0FFFFFFF8h
005B7B96|push    0FFFFFFFFh
005B7B98|push    offset SEH_5B7B90
005B7B9D|mov     eax, large fs:0
005B7BA3|push    eax
005B7BA4|mov     large fs:0, esp
005B7BAB|sub     esp, 68h
005B7BAE|push    ebx
005B7BAF|push    esi
005B7BB0|mov     esi, [ebp+arg_0]
005B7BB3|cmp     esi, 2
005B7BB6|push    edi
005B7BB7|mov     ebx, ecx
005B7BB9|jnz     short loc_5B7C1A
005B7BBB|mov     eax, dword_8E50C0
005B7BC0|push    eax
005B7BC1|mov     ecx, offset aDefault; "default"
005B7BC6|call    Prof_Scope
005B7BCB|mov     ecx, dword_8F3730
005B7BD1|mov     ecx, [ecx+6484h]
005B7BD7|mov     edx, [ecx]
005B7BD9|push    offset hwnd
005B7BDE|call    dword ptr [edx+1Ch]
005B7BE1|mov     ecx, dword_903B18
005B7BE7|test    ecx, ecx
005B7BE9|jz      short loc_5B7C02
005B7BEB|mov     esi, [ecx]
005B7BED|push    1
005B7BEF|mov     edi, ecx
005B7BF1|call    dword ptr [esi+0Ch]
005B7BF4|and     eax, 0FFFFFFFDh
005B7BF7|or      eax, 100h
005B7BFC|push    eax
005B7BFD|mov     ecx, edi
005B7BFF|call    dword ptr [esi+10h]
005B7C02|mov     byte ptr [ebx+4], 0
005B7C06|mov     ecx, [esp+80h+var_C]
005B7C0A|mov     large fs:0, ecx
005B7C11|pop     edi
005B7C12|pop     esi
005B7C13|pop     ebx
005B7C14|mov     esp, ebp
005B7C16|pop     ebp
005B7C17|retn    0Ch
005B7C1A|cmp     esi, 101h
005B7C20|jnz     short loc_5B7C26
005B7C22|mov     byte ptr [ebx+4], 1
005B7C26|mov     al, [ebx+58h]
005B7C29|test    al, al
005B7C2B|jnz     loc_5B8527
005B7C31|mov     edi, dword_8F3768
005B7C37|test    edi, edi
005B7C39|jz      loc_5B8527
005B7C3F|mov     eax, dword_903A84
005B7C44|test    eax, eax
005B7C46|jz      loc_5B8527
005B7C4C|mov     cl, byte_9141D0
005B7C52|test    cl, cl
005B7C54|jnz     loc_5B8527
005B7C5A|cmp     esi, 101h
005B7C60|jz      short loc_5B7CB7
005B7C62|cmp     esi, 17050012h
005B7C68|jz      short loc_5B7CB7
005B7C6A|cmp     esi, 19A87453h
005B7C70|jz      loc_5B7D20
005B7C76|cmp     esi, 17050014h
005B7C7C|jz      short loc_5B7CB7
005B7C7E|cmp     esi, 121h
005B7C84|jz      short loc_5B7CB7
005B7C86|cmp     esi, 111h
005B7C8C|jz      short loc_5B7CB7
005B7C8E|cmp     esi, 112h
005B7C94|jz      short loc_5B7CB7
005B7C96|cmp     esi, 113h
005B7C9C|jz      short loc_5B7CB7
005B7C9E|cmp     esi, 132h
005B7CA4|jz      short loc_5B7CB7
005B7CA6|cmp     esi, 1
005B7CA9|jz      short loc_5B7CB7
005B7CAB|cmp     esi, 1200h
005B7CB1|jnz     loc_5B8527
005B7CB7|cmp     esi, 19A87453h
005B7CBD|jz      short loc_5B7D20
005B7CBF|cmp     esi, 17050012h
005B7CC5|jz      short loc_5B7D20
005B7CC7|cmp     esi, 17050014h
005B7CCD|jz      short loc_5B7D20
005B7CCF|movsx   edi, word ptr [eax+4C4h]
005B7CD6|movsx   ecx, [ebp+arg_4]
005B7CDA|movsx   edx, [ebp+arg_6]
005B7CDE|add     eax, 4C4h
005B7CE3|add     ecx, edi
005B7CE5|mov     edi, dword_903A84
005B7CEB|movsx   edi, word ptr [edi+4C8h]
005B7CF2|add     edx, edi
005B7CF4|lea     edi, [ebx+8]
005B7CF7|mov     [edi], ecx
005B7CF9|mov     ecx, edi
005B7CFB|mov     [edi+4], edx
005B7CFE|call    sub_42F060
005B7D03|lea     eax, [esp+80h+var_54]
005B7D07|push    eax
005B7D08|mov     eax, edi
005B7D0A|call    sub_5E9B60
005B7D0F|mov     ecx, [eax]
005B7D11|mov     edi, dword_8F3768
005B7D17|mov     [ebx+10h], ecx
005B7D1A|mov     edx, [eax+4]
005B7D1D|mov     [ebx+14h], edx
005B7D20|cmp     esi, 121h
005B7D26|ja      loc_5B7FC3
005B7D2C|jz      loc_5B7F62
005B7D32|cmp     esi, 111h
005B7D38|ja      loc_5B7E72
005B7D3E|jz      short loc_5B7D7C
005B7D40|mov     eax, esi
005B7D42|dec     eax
005B7D43|jz      short loc_5B7D64
005B7D45|sub     eax, 100h
005B7D4A|jz      loc_5B8474
005B7D50|mov     ecx, [esp+80h+var_C]
005B7D54|mov     large fs:0, ecx
005B7D5B|pop     edi
005B7D5C|pop     esi
005B7D5D|pop     ebx
005B7D5E|mov     esp, ebp
005B7D60|pop     ebp
005B7D61|retn    0Ch
005B7D64|mov     byte ptr [ebx+4], 1
005B7D68|mov     ecx, [esp+80h+var_C]
005B7D6C|mov     large fs:0, ecx
005B7D73|pop     edi
005B7D74|pop     esi
005B7D75|pop     ebx
005B7D76|mov     esp, ebp
005B7D78|pop     ebp
005B7D79|retn    0Ch
005B7D7C|mov     eax, [ebx+164h]
005B7D82|test    eax, eax
005B7D84|jz      short loc_5B7DAA
005B7D86|mov     eax, dword_8F3730
005B7D8B|mov     ecx, [eax+4BCh]
005B7D91|cmp     dword ptr [ecx+3E8h], 1
005B7D98|jnz     loc_5B8527
005B7D9E|mov     edi, ebx
005B7DA0|call    sub_5B9C20
005B7DA5|jmp     loc_5B7E4D
005B7DAA|xor     esi, esi
005B7DAC|lea     esp, [esp+0]
005B7DB0|mov     ecx, dword_A6F1F8
005B7DB6|test    ecx, ecx
005B7DB8|jz      short loc_5B7DEA
005B7DBA|mov     eax, dword_A6F1FC
005B7DBF|sub     eax, ecx
005B7DC1|sar     eax, 2
005B7DC4|cmp     esi, eax
005B7DC6|jnb     short loc_5B7DEA
005B7DC8|mov     eax, [ebx+0Ch]
005B7DCB|mov     ecx, [ecx+esi*4]
005B7DCE|mov     edx, [ecx]
005B7DD0|push    eax
005B7DD1|mov     eax, [ebx+8]
005B7DD4|push    eax
005B7DD5|call    dword ptr [edx+38h]
005B7DD8|test    al, al
005B7DDA|jnz     short loc_5B7DDF
005B7DDC|inc     esi
005B7DDD|jmp     short loc_5B7DB0
005B7DDF|mov     ecx, dword_A6F1F8
005B7DE5|mov     ecx, [ecx+esi*4]
005B7DE8|jmp     short loc_5B7DEC
005B7DEA|xor     ecx, ecx
005B7DEC|test    ecx, ecx
005B7DEE|mov     [ebx+4Ch], ecx
005B7DF1|jz      short loc_5B7DFA
005B7DF3|mov     edx, [ecx]
005B7DF5|call    dword ptr [edx+28h]
005B7DF8|jmp     short loc_5B7E4D
005B7DFA|mov     eax, ebx
005B7DFC|call    sub_5B68F0
005B7E01|mov     eax, [ebx+8]
005B7E04|mov     ecx, [ebx+0Ch]
005B7E07|mov     edx, [ebx+10h]
005B7E0A|lea     esi, [ebx+8]
005B7E0D|mov     [ebx+18h], eax
005B7E10|mov     eax, [ebx+14h]
005B7E13|mov     [ebx+1Ch], ecx
005B7E16|mov     ecx, dword_9141C4
005B7E1C|mov     [ebx+20h], edx
005B7E1F|mov     [ebx+24h], eax
005B7E22|mov     edx, [ecx]
005B7E24|push    10h
005B7E26|call    dword ptr [edx+40h]
005B7E29|test    al, al
005B7E2B|setnz   al
005B7E2E|test    al, al
005B7E30|mov     byte ptr [esp+80h+var_70], al
005B7E34|jnz     short loc_5B7E3F
005B7E36|push    1
005B7E38|mov     edi, ebx
005B7E3A|call    sub_5B8750
005B7E3F|mov     eax, [esp+80h+var_70]
005B7E43|push    eax
005B7E44|mov     eax, esi
005B7E46|mov     ecx, ebx
005B7E48|call    sub_5B7070
005B7E4D|mov     ecx, dword_903B04
005B7E53|mov     eax, dword_8F372C
005B7E58|mov     edx, [ecx]
005B7E5A|push    eax
005B7E5B|call    dword ptr [edx+6Ch]
005B7E5E|mov     ecx, [esp+80h+var_C]
005B7E62|mov     large fs:0, ecx
005B7E69|pop     edi
005B7E6A|pop     esi
005B7E6B|pop     ebx
005B7E6C|mov     esp, ebp
005B7E6E|pop     ebp
005B7E6F|retn    0Ch
005B7E72|sub     esi, 112h
005B7E78|jz      short loc_5B7EEA
005B7E7A|dec     esi
005B7E7B|jnz     loc_5B8527
005B7E81|mov     edi, ebx
005B7E83|call    sub_5B6910
005B7E88|xor     esi, esi
005B7E8A|lea     ebx, [ebx+0]
005B7E90|mov     ecx, dword_A6F1F8
005B7E96|test    ecx, ecx
005B7E98|jz      short loc_5B7EDF
005B7E9A|mov     eax, dword_A6F1FC
005B7E9F|sub     eax, ecx
005B7EA1|sar     eax, 2
005B7EA4|cmp     esi, eax
005B7EA6|jnb     short loc_5B7EDF
005B7EA8|mov     eax, [ebx+0Ch]
005B7EAB|mov     ecx, [ecx+esi*4]
005B7EAE|mov     edx, [ecx]
005B7EB0|push    eax
005B7EB1|mov     eax, [ebx+8]
005B7EB4|push    eax
005B7EB5|call    dword ptr [edx+38h]
005B7EB8|test    al, al
005B7EBA|jnz     short loc_5B7EBF
005B7EBC|inc     esi
005B7EBD|jmp     short loc_5B7E90
005B7EBF|mov     ecx, dword_A6F1F8
005B7EC5|mov     esi, [ecx+esi*4]
005B7EC8|test    esi, esi
005B7ECA|jz      short loc_5B7EDF
005B7ECC|mov     edx, [esi]
005B7ECE|mov     ecx, esi
005B7ED0|call    dword ptr [edx+28h]
005B7ED3|mov     eax, [esi]
005B7ED5|mov     ecx, esi
005B7ED7|call    dword ptr [eax+2Ch]
005B7EDA|jmp     loc_5B851F
005B7EDF|push    ebx
005B7EE0|call    sub_5B7230
005B7EE5|jmp     loc_5B851F
005B7EEA|mov     ecx, dword_903B04
005B7EF0|mov     edx, [ecx]
005B7EF2|push    0
005B7EF4|call    dword ptr [edx+6Ch]
005B7EF7|mov     ecx, [ebx+4Ch]
005B7EFA|test    ecx, ecx
005B7EFC|jz      short loc_5B7F3A
005B7EFE|mov     byte ptr [ebx+59h], 0
005B7F02|mov     eax, [ecx]
005B7F04|call    dword ptr [eax+2Ch]
005B7F07|mov     esi, dword_903A84
005B7F0D|push    esi
005B7F0E|call    sub_5E98F0
005B7F13|xor     eax, eax
005B7F15|or      ecx, 0FFFFFFFFh
005B7F18|mov     [esi], eax
005B7F1A|mov     [esi+4], eax
005B7F1D|mov     [esi+8], ecx
005B7F20|mov     [esi+0Ch], ecx
005B7F23|mov     [ebx+4Ch], eax
005B7F26|mov     ecx, [esp+80h+var_C]
005B7F2A|mov     large fs:0, ecx
005B7F31|pop     edi
005B7F32|pop     esi
005B7F33|pop     ebx
005B7F34|mov     esp, ebp
005B7F36|pop     ebp
005B7F37|retn    0Ch
005B7F3A|mov     edi, ebx
005B7F3C|call    sub_5B6910
005B7F41|mov     ecx, dword_9141C4
005B7F47|mov     edx, [ecx]
005B7F49|push    11h
005B7F4B|call    dword ptr [edx+40h]
005B7F4E|test    al, al
005B7F50|jz      short loc_5B7F58
005B7F52|push    ebx
005B7F53|call    sub_5B7230
005B7F58|call    sub_5B69B0
005B7F5D|jmp     loc_5B851F
005B7F62|mov     eax, dword_8F3730
005B7F67|mov     ecx, [eax+4BCh]
005B7F6D|cmp     dword ptr [ecx+3E8h], 1
005B7F74|jnz     loc_5B8527
005B7F7A|mov     eax, [ebx+164h]
005B7F80|test    eax, eax
005B7F82|jnz     short loc_5B7FA6
005B7F84|mov     edi, ebx
005B7F86|call    sub_5B6910
005B7F8B|mov     ecx, ebx
005B7F8D|call    sub_5B9740
005B7F92|mov     ecx, [esp+80h+var_C]
005B7F96|mov     large fs:0, ecx
005B7F9D|pop     edi
005B7F9E|pop     esi
005B7F9F|pop     ebx
005B7FA0|mov     esp, ebp
005B7FA2|pop     ebp
005B7FA3|retn    0Ch
005B7FA6|push    0
005B7FA8|mov     ecx, ebx
005B7FAA|call    sub_5BA080
005B7FAF|mov     ecx, [esp+80h+var_C]
005B7FB3|mov     large fs:0, ecx
005B7FBA|pop     edi
005B7FBB|pop     esi
005B7FBC|pop     ebx
005B7FBD|mov     esp, ebp
005B7FBF|pop     ebp
005B7FC0|retn    0Ch
005B7FC3|cmp     esi, 17050014h
005B7FC9|ja      loc_5B8468
005B7FCF|jz      loc_5B833C
005B7FD5|cmp     esi, 1200h
005B7FDB|jz      short loc_5B8057
005B7FDD|cmp     esi, 17050012h
005B7FE3|jnz     loc_5B8527
005B7FE9|mov     al, [ebx+108h]
005B7FEF|test    al, al
005B7FF1|jnz     loc_5B8474
005B7FF7|cmp     dword ptr [ebx+118h], 1
005B7FFE|jnz     loc_5B8474
005B8004|mov     eax, ebx
005B8006|call    sub_5B87C0
005B800B|mov     ecx, dword_8F3730
005B8011|mov     ecx, [ecx+4BCh]
005B8017|mov     edx, [eax]
005B8019|push    ecx
005B801A|mov     ecx, eax
005B801C|call    dword ptr [edx+78h]
005B801F|test    al, al
005B8021|jz      short loc_5B8049
005B8023|mov     edx, dword_8F3730
005B8029|mov     edi, [edx+4BCh]
005B802F|mov     eax, ebx
005B8031|call    sub_5B87C0
005B8036|mov     ecx, [edi+8]
005B8039|mov     edx, eax
005B803B|call    sub_4FFDE0
005B8040|cmp     eax, 1
005B8043|jnz     loc_5B8474
005B8049|push    1
005B804B|mov     edi, ebx
005B804D|call    sub_5B8750
005B8052|jmp     loc_5B8474
005B8057|xor     eax, eax
005B8059|mov     [esp+80h+var_40], eax
005B805D|mov     [esp+80h+var_3C], eax
005B8061|mov     [esp+80h+var_38], eax
005B8065|mov     [esp+80h+var_34], eax
005B8069|mov     [esp+80h+var_4], eax
005B806D|lea     ecx, [edi+0F0h]
005B8073|mov     edx, 1
005B8078|lea     eax, [esp+80h+var_30]
005B807C|call    sub_409C90
005B8081|mov     esi, eax
005B8083|mov     byte ptr [esp+80h+var_4], 1
005B8088|mov     eax, dword_8F3730
005B808D|call    sub_484080
005B8092|push    eax
005B8093|push    0
005B8095|push    offset sub_5B7B30
005B809A|push    0FFFFFFFFh
005B809C|push    esi
005B809D|push    edi
005B809E|lea     eax, [esp+98h+var_44]
005B80A2|call    sub_5BB8B0
005B80A7|lea     eax, [esp+80h+var_30]
005B80AB|mov     byte ptr [esp+80h+var_4], 0
005B80B0|call    sub_656B50
005B80B5|mov     eax, [esp+80h+var_34]
005B80B9|test    eax, eax
005B80BB|jz      loc_5B831F
005B80C1|cmp     dword ptr [ebx+118h], 1
005B80C8|jnz     loc_5B81C3
005B80CE|lea     edi, [ebx+0FCh]
005B80D4|mov     eax, edi
005B80D6|call    sub_598D00
005B80DB|mov     esi, [eax+3Ch]
005B80DE|mov     edx, offset aHero; "Hero"
005B80E3|call    sub_5718F0
005B80E8|test    al, al
005B80EA|jz      loc_5B81C3
005B80F0|mov     eax, edi
005B80F2|call    sub_598D00
005B80F7|mov     esi, [eax+78h]
005B80FA|mov     eax, dword_8F3730
005B80FF|call    sub_484080
005B8104|cmp     [esi+8], eax
005B8107|jnz     loc_5B81C3
005B810D|mov     ecx, [esp+80h+var_38]
005B8111|mov     edx, [esp+80h+var_34]
005B8115|add     edx, ecx
005B8117|push    edx
005B8118|lea     eax, [esp+84h+var_44]
005B811C|push    eax
005B811D|mov     esi, eax
005B811F|push    ecx
005B8120|push    esi
005B8121|mov     edi, offset sub_5B7520
005B8126|call    sub_5BB900
005B812B|add     esp, 10h
005B812E|lea     eax, [ebx+0FCh]
005B8134|call    sub_598D00
005B8139|mov     edi, [esp+80h+var_38]
005B813D|mov     ecx, [esp+80h+var_34]
005B8141|mov     [esp+80h+var_70], eax
005B8145|mov     eax, esi
005B8147|lea     edx, [esp+80h+var_70]
005B814B|push    edx
005B814C|lea     esi, [ecx+edi]
005B814F|push    esi
005B8150|push    eax
005B8151|mov     ecx, eax
005B8153|push    edi
005B8154|push    ecx
005B8155|lea     eax, [esp+94h+var_6C]
005B8159|call    sub_52BFE0
005B815E|mov     eax, [ebp+arg_8]
005B8161|add     esp, 14h
005B8164|test    eax, eax
005B8166|jle     short loc_5B8189
005B8168|mov     edx, [esp+80h+var_68]
005B816C|mov     ecx, [esp+80h+var_6C]
005B8170|inc     edx
005B8171|lea     eax, [esp+80h+var_44]
005B8175|cmp     ecx, eax
005B8177|mov     [esp+80h+var_68], edx
005B817B|jnz     short loc_5B81B3
005B817D|mov     eax, edx
005B817F|cmp     eax, esi
005B8181|jnz     short loc_5B81B3
005B8183|mov     [esp+80h+var_68], edi
005B8187|jmp     short loc_5B81AB
005B8189|mov     ecx, [esp+80h+var_68]
005B818D|mov     eax, [esp+80h+var_6C]
005B8191|mov     edx, ecx
005B8193|dec     ecx
005B8194|mov     [esp+80h+var_68], ecx
005B8198|lea     ecx, [esp+80h+var_44]
005B819C|cmp     eax, ecx
005B819E|jnz     short loc_5B81B3
005B81A0|cmp     edx, edi
005B81A2|jnz     short loc_5B81B3
005B81A4|lea     ecx, [esi-1]
005B81A7|mov     [esp+80h+var_68], ecx
005B81AB|lea     eax, [esp+80h+var_44]
005B81AF|mov     [esp+80h+var_6C], eax
005B81B3|lea     edx, [esp+80h+var_6C]
005B81B7|call    sub_40B280
005B81BC|mov     esi, [eax]
005B81BE|jmp     loc_5B827B
005B81C3|mov     edi, [esp+80h+var_38]
005B81C7|lea     edx, [esp+80h+var_44]
005B81CB|mov     [esp+80h+var_64], edx
005B81CF|lea     edx, [esp+80h+var_64]
005B81D3|mov     [esp+80h+var_60], edi
005B81D7|lea     esi, [ebx+10h]
005B81DA|call    sub_40B280
005B81DF|mov     edx, esi
005B81E1|mov     esi, [eax]
005B81E3|call    sub_57F280
005B81E8|lea     edx, [esp+80h+var_64]
005B81EC|mov     [esp+80h+var_6C], eax
005B81F0|call    sub_40B280
005B81F5|mov     eax, [eax]
005B81F7|mov     [esp+80h+var_70], eax
005B81FB|mov     eax, [esp+80h+var_34]
005B81FF|lea     ecx, [edi+1]
005B8202|add     edi, eax
005B8204|mov     [esp+80h+var_60], ecx
005B8208|lea     edx, [esp+80h+var_44]
005B820C|lea     eax, [esp+80h+var_54]
005B8210|lea     ecx, [esp+80h+var_64]
005B8214|mov     [esp+80h+var_54], edx
005B8218|mov     [esp+80h+var_50], edi
005B821C|call    sub_4228A0
005B8221|test    al, al
005B8223|jz      short loc_5B8277
005B8225|lea     ecx, [esp+80h+var_44]
005B8229|mov     [esp+80h+var_50], edi
005B822D|mov     edi, [esp+80h+var_6C]
005B8231|mov     [esp+80h+var_54], ecx
005B8235|lea     edx, [esp+80h+var_64]
005B8239|call    sub_40B280
005B823E|mov     esi, [eax]
005B8240|lea     edx, [ebx+10h]
005B8243|call    sub_57F280
005B8248|cmp     edi, eax
005B824A|jbe     short loc_5B825D
005B824C|lea     edx, [esp+80h+var_64]
005B8250|mov     edi, eax
005B8252|call    sub_40B280
005B8257|mov     edx, [eax]
005B8259|mov     [esp+80h+var_70], edx
005B825D|mov     edx, [esp+80h+var_60]
005B8261|inc     edx
005B8262|lea     eax, [esp+80h+var_54]
005B8266|lea     ecx, [esp+80h+var_64]
005B826A|mov     [esp+80h+var_60], edx
005B826E|call    sub_4228A0
005B8273|test    al, al
005B8275|jnz     short loc_5B8235
005B8277|mov     esi, [esp+80h+var_70]
005B827B|push    1
005B827D|mov     edi, ebx
005B827F|call    sub_5B8750
005B8284|push    1
005B8286|mov     eax, esi
005B8288|call    sub_5B8680
005B828D|mov     eax, [esi]
005B828F|lea     ecx, [esp+80h+var_4C]
005B8293|push    ecx
005B8294|mov     ecx, esi
005B8296|call    dword ptr [eax+0FCh]
005B829C|mov     ecx, [eax]
005B829E|mov     edx, dword_8F3768
005B82A4|mov     esi, [eax+4]
005B82A7|mov     [esp+80h+var_54], ecx
005B82AB|push    ecx
005B82AC|mov     ecx, [edx+110h]
005B82B2|add     ecx, 834h
005B82B8|mov     eax, esi
005B82BA|call    sub_524C10
005B82BF|imul    esi, 0B5h
005B82C5|mov     edi, dword_903A84
005B82CB|sar     esi, 8
005B82CE|sub     esi, eax
005B82D0|mov     [esp+80h+var_50], esi
005B82D4|lea     eax, [edi+4C4h]
005B82DA|mov     esi, eax
005B82DC|mov     eax, [esi]
005B82DE|mov     ecx, [esi+4]
005B82E1|mov     edx, [esi+8]
005B82E4|mov     esi, [esi+0Ch]
005B82E7|add     eax, 64h ; 'd'
005B82EA|sub     edx, 64h ; 'd'
005B82ED|mov     [esp+80h+var_64], eax
005B82F1|add     ecx, 64h ; 'd'
005B82F4|mov     [esp+80h+var_5C], edx
005B82F8|sub     esi, 64h ; 'd'
005B82FB|lea     eax, [esp+80h+var_64]
005B82FF|lea     edx, [esp+80h+var_54]
005B8303|mov     [esp+80h+var_60], ecx
005B8307|mov     [esp+80h+var_58], esi
005B830B|call    sub_40A990
005B8310|test    al, al
005B8312|jnz     short loc_5B831F
005B8314|push    0
005B8316|lea     eax, [esp+84h+var_54]
005B831A|call    sub_5E8970
005B831F|lea     esi, [esp+80h+var_44]
005B8323|call    sub_5AFA40
005B8328|mov     ecx, [esp+80h+var_C]
005B832C|mov     large fs:0, ecx
005B8333|pop     edi
005B8334|pop     esi
005B8335|pop     ebx
005B8336|mov     esp, ebp
005B8338|pop     ebp
005B8339|retn    0Ch
005B833C|mov     ecx, dword_8F3730
005B8342|mov     edx, [ecx+4BCh]
005B8348|mov     eax, [edx+3E8h]
005B834E|cmp     eax, 1
005B8351|jz      short loc_5B835B
005B8353|test    eax, eax
005B8355|jnz     loc_5B8527
005B835B|mov     eax, ebx
005B835D|call    sub_5B8AF0
005B8362|test    al, al
005B8364|jz      short loc_5B8388
005B8366|mov     ecx, dword_9141C4
005B836C|mov     eax, [ecx]
005B836E|push    11h
005B8370|call    dword ptr [eax+40h]
005B8373|mov     ecx, ebx
005B8375|call    sub_5B9570
005B837A|mov     al, [ebx+4]
005B837D|test    al, al
005B837F|jz      short loc_5B8388
005B8381|mov     esi, ebx
005B8383|call    sub_5BB410
005B8388|mov     ecx, dword_903A84
005B838E|push    0FFFFFFFFh
005B8390|push    offset sub_5B5770
005B8395|add     ebx, 8
005B8398|push    ebx
005B8399|push    ecx
005B839A|call    sub_5E8630
005B839F|test    eax, eax
005B83A1|jz      loc_5B844F
005B83A7|mov     edx, [eax+4]
005B83AA|mov     ecx, [edx+4]
005B83AD|lea     ecx, [ecx+eax+4]
005B83B1|test    ecx, ecx
005B83B3|jz      loc_5B844F
005B83B9|mov     eax, off_809510; "CVXScriptObj"
005B83BE|mov     edx, [ecx]
005B83C0|push    eax
005B83C1|call    dword ptr [edx+4]
005B83C4|mov     edi, eax
005B83C6|test    edi, edi
005B83C8|jz      loc_5B844F
005B83CE|mov     eax, [edi+40h]
005B83D1|test    eax, eax
005B83D3|jz      short loc_5B844F
005B83D5|mov     esi, [edi+3Ch]
005B83D8|mov     edx, offset aItemholder; "ItemHolder"
005B83DD|call    sub_5718F0
005B83E2|test    al, al
005B83E4|jz      short loc_5B844F
005B83E6|mov     edx, [edi]
005B83E8|mov     ecx, edi
005B83EA|call    dword ptr [edx+150h]
005B83F0|cmp     eax, 1
005B83F3|jnz     short loc_5B844F
005B83F5|mov     eax, [edi]
005B83F7|push    0
005B83F9|mov     ecx, edi
005B83FB|call    dword ptr [eax+13Ch]
005B8401|test    eax, eax
005B8403|jz      loc_5B8527
005B8409|mov     ecx, [edi+40h]
005B840C|mov     eax, [eax+10h]
005B840F|add     ecx, 8
005B8412|mov     esi, [ecx]
005B8414|sub     esp, 10h
005B8417|mov     edx, esp
005B8419|mov     [edx], esi
005B841B|mov     esi, [ecx+4]
005B841E|mov     [edx+4], esi
005B8421|mov     esi, [ecx+8]
005B8424|mov     ecx, [ecx+0Ch]
005B8427|mov     [edx+8], esi
005B842A|mov     [edx+0Ch], ecx
005B842D|call    sub_51A150
005B8432|push    eax
005B8433|call    sub_656870
005B8438|add     esp, 14h
005B843B|mov     ecx, [esp+80h+var_C]
005B843F|mov     large fs:0, ecx
005B8446|pop     edi
005B8447|pop     esi
005B8448|pop     ebx
005B8449|mov     esp, ebp
005B844B|pop     ebp
005B844C|retn    0Ch
005B844F|call    sub_656B00
005B8454|mov     ecx, [esp+80h+var_C]
005B8458|mov     large fs:0, ecx
005B845F|pop     edi
005B8460|pop     esi
005B8461|pop     ebx
005B8462|mov     esp, ebp
005B8464|pop     ebp
005B8465|retn    0Ch
005B8468|cmp     esi, 19A87453h
005B846E|jnz     loc_5B8527
005B8474|xor     edi, edi
005B8476|mov     ecx, dword_A6F1F8
005B847C|test    ecx, ecx
005B847E|jz      short loc_5B84B0
005B8480|mov     eax, dword_A6F1FC
005B8485|sub     eax, ecx
005B8487|sar     eax, 2
005B848A|cmp     edi, eax
005B848C|jnb     short loc_5B84B0
005B848E|mov     eax, [ebx+0Ch]
005B8491|mov     ecx, [ecx+edi*4]
005B8494|mov     edx, [ecx]
005B8496|push    eax
005B8497|mov     eax, [ebx+8]
005B849A|push    eax
005B849B|call    dword ptr [edx+38h]
005B849E|test    al, al
005B84A0|jnz     short loc_5B84A5
005B84A2|inc     edi
005B84A3|jmp     short loc_5B8476
005B84A5|mov     ecx, dword_A6F1F8
005B84AB|mov     edi, [ecx+edi*4]
005B84AE|jmp     short loc_5B84B2
005B84B0|xor     edi, edi
005B84B2|mov     ecx, [ebx+50h]
005B84B5|cmp     ecx, edi
005B84B7|jz      short loc_5B84D0
005B84B9|test    ecx, ecx
005B84BB|jz      short loc_5B84C2
005B84BD|mov     edx, [ecx]
005B84BF|call    dword ptr [edx+34h]
005B84C2|test    edi, edi
005B84C4|jz      short loc_5B84CD
005B84C6|mov     eax, [edi]
005B84C8|mov     ecx, edi
005B84CA|call    dword ptr [eax+30h]
005B84CD|mov     [ebx+50h], edi
005B84D0|cmp     esi, 17050012h
005B84D6|setz    cl
005B84D9|push    ecx
005B84DA|mov     ecx, ebx
005B84DC|call    sub_5B6430
005B84E1|mov     al, [ebx+59h]
005B84E4|test    al, al
005B84E6|jz      short loc_5B8527
005B84E8|mov     esi, dword_903A84
005B84EE|push    esi
005B84EF|call    sub_5E98F0
005B84F4|mov     eax, [ebx+0Ch]
005B84F7|mov     ecx, [ebx+8]
005B84FA|mov     edx, [ebx+1Ch]
005B84FD|mov     edi, [ebx+18h]
005B8500|mov     [esi+0Ch], eax
005B8503|mov     eax, esi
005B8505|mov     [esi], edi
005B8507|mov     [esi+4], edx
005B850A|mov     [esi+8], ecx
005B850D|call    sub_46E4F0
005B8512|push    esi
005B8513|call    sub_5E98F0
005B8518|push    esi
005B8519|push    ebx
005B851A|call    sub_5B7540
005B851F|push    1
005B8521|push    ebx
005B8522|call    sub_5B6A60
005B8527|mov     ecx, [esp+80h+var_C]
005B852B|pop     edi
005B852C|pop     esi
005B852D|mov     large fs:0, ecx
005B8534|pop     ebx
005B8535|mov     esp, ebp
005B8537|pop     ebp
005B8538|retn    0Ch
