005ABE80|mov     eax, large fs:0
005ABE86|push    0FFFFFFFFh
005ABE88|push    offset SEH_726CE0
005ABE8D|push    eax
005ABE8E|mov     large fs:0, esp
005ABE95|push    esi
005ABE96|push    edi
005ABE97|mov     edi, ecx
005ABE99|mov     [esp+14h+var_4], 0
005ABEA1|cmp     [esp+14h+arg_18], 10h
005ABEA6|mov     eax, [esp+14h+Block]
005ABEAA|jnb     short loc_5ABEB0
005ABEAC|lea     eax, [esp+14h+Block]
005ABEB0|call    sub_503F60
005ABEB5|push    1
005ABEB7|mov     esi, eax
005ABEB9|mov     eax, [esi]
005ABEBB|push    1
005ABEBD|push    ebx
005ABEBE|mov     ecx, esi
005ABEC0|call    dword ptr [eax+3Ch]
005ABEC3|mov     ecx, [esi+4]
005ABEC6|mov     edx, [ecx+4]
005ABEC9|lea     ecx, [edx+esi+4]
005ABECD|test    ecx, ecx
005ABECF|jz      short loc_5ABF03
005ABED1|mov     edx, off_809430; "CVXFeedback"
005ABED7|mov     eax, [ecx]
005ABED9|push    edx
005ABEDA|call    dword ptr [eax+4]
005ABEDD|test    eax, eax
005ABEDF|jz      short loc_5ABF03
005ABEE1|mov     ecx, dword_8F3730
005ABEE7|mov     edx, [ecx+44Ch]
005ABEED|push    1
005ABEEF|add     edx, edi
005ABEF1|push    1
005ABEF3|mov     [eax+8Ch], edx
005ABEF9|mov     edx, [eax]
005ABEFB|push    ebx
005ABEFC|mov     ecx, eax
005ABEFE|call    dword ptr [edx+3Ch]
005ABF01|jmp     short loc_5ABF3A
005ABF03|mov     eax, [esi+4]
005ABF06|mov     ecx, [eax+4]
005ABF09|lea     ecx, [ecx+esi+4]
005ABF0D|test    ecx, ecx
005ABF0F|jz      short loc_5ABF3A
005ABF11|mov     eax, off_809908; "CSSParticleFeedback"
005ABF16|mov     edx, [ecx]
005ABF18|push    eax
005ABF19|call    dword ptr [edx+4]
005ABF1C|mov     esi, eax
005ABF1E|test    esi, esi
005ABF20|jz      short loc_5ABF3A
005ABF22|mov     ecx, [ebx+4]
005ABF25|mov     edx, [ebx]
005ABF27|push    ecx
005ABF28|push    edx
005ABF29|call    sub_5FAB80
005ABF2E|mov     eax, [esi]
005ABF30|push    0Eh
005ABF32|mov     ecx, esi
005ABF34|call    dword ptr [eax+0B4h]
005ABF3A|cmp     [esp+14h+arg_18], 10h
005ABF3F|jb      short loc_5ABF4E
005ABF41|mov     ecx, [esp+14h+Block]
005ABF45|push    ecx; Block
005ABF46|call    j__free
005ABF4B|add     esp, 4
005ABF4E|mov     ecx, [esp+14h+var_C]
005ABF52|pop     edi
005ABF53|mov     large fs:0, ecx
005ABF5A|pop     esi
005ABF5B|add     esp, 0Ch
005ABF5E|retn
