006AE740|mov     eax, large fs:0
006AE746|push    0FFFFFFFFh
006AE748|push    offset SEH_6AE740
006AE74D|push    eax
006AE74E|mov     large fs:0, esp
006AE755|push    esi
006AE756|mov     esi, [esp+10h+arg_0]
006AE75A|push    edi
006AE75B|xor     edi, edi
006AE75D|mov     [esp+14h+var_4], edi
006AE761|mov     dword ptr [esi], offset off_7DDDFC
006AE767|mov     [esi+4], ecx
006AE76A|mov     eax, [ecx]
006AE76C|call    dword ptr [eax+3Ch]
006AE76F|cmp     eax, edi
006AE771|mov     [esi+8], eax
006AE774|jnz     short loc_6AE78B
006AE776|mov     ecx, [esi+4]
006AE779|mov     edx, [ecx]
006AE77B|push    edi
006AE77C|call    dword ptr [edx+4]
006AE77F|mov     ecx, [esi+4]
006AE782|mov     [esi+8], eax
006AE785|mov     edx, [ecx]
006AE787|push    eax
006AE788|call    dword ptr [edx+38h]
006AE78B|mov     [esi+0Ch], edi
006AE78E|mov     [esi+10h], edi
006AE791|mov     [esi+14h], edi
006AE794|call    sub_6AF510
006AE799|cmp     [esi+10h], edi
006AE79C|jz      short loc_6AE7E9
006AE79E|mov     ecx, dword_913BEC
006AE7A4|cmp     ecx, edi
006AE7A6|jnz     short loc_6AE7DD
006AE7A8|mov     ecx, offset dword_8EBA68
006AE7AD|mov     dword_8EBA6C, offset unk_7BA840
006AE7B7|mov     dword_8EBA70, edi
006AE7BD|mov     dword_8EBA68, offset off_7DE178
006AE7C7|mov     dword_8EBA78, offset off_7DF078
006AE7D1|mov     dword_8EBA74, edi
006AE7D7|mov     dword_913BEC, ecx
006AE7DD|mov     edx, [esi+10h]
006AE7E0|mov     eax, [ecx]
006AE7E2|push    edx
006AE7E3|call    dword ptr [eax+0Ch]
006AE7E6|mov     [esi+10h], edi
006AE7E9|mov     eax, dword_913BEC
006AE7EE|cmp     eax, edi
006AE7F0|mov     [esi+14h], edi
006AE7F3|jnz     short loc_6AE809
006AE7F5|mov     ecx, 1
006AE7FA|mov     eax, offset dword_8EBA68
006AE7FF|call    sub_6B4D40
006AE804|mov     dword_913BEC, eax
006AE809|mov     edx, [eax]
006AE80B|push    58h ; 'X'
006AE80D|mov     ecx, eax
006AE80F|call    dword ptr [edx+4]
006AE812|cmp     eax, edi
006AE814|mov     [esi+10h], eax
006AE817|jz      short loc_6AE82C
006AE819|push    58h ; 'X'
006AE81B|push    edi
006AE81C|push    eax
006AE81D|mov     dword ptr [esi+14h], 1
006AE824|call    sub_6B8180
006AE829|add     esp, 0Ch
006AE82C|mov     ecx, [esp+14h+var_C]
006AE830|pop     edi
006AE831|mov     eax, esi
006AE833|mov     large fs:0, ecx
006AE83A|pop     esi
006AE83B|add     esp, 0Ch
006AE83E|retn    4
