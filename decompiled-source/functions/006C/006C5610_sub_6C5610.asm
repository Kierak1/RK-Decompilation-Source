006C5610|mov     eax, large fs:0
006C5616|push    0FFFFFFFFh
006C5618|push    offset SEH_6C5610
006C561D|push    eax
006C561E|mov     large fs:0, esp
006C5625|push    esi
006C5626|mov     esi, [esp+10h+arg_0]
006C562A|mov     eax, [esi+4]
006C562D|mov     dword ptr [esi], offset off_7DEFA0
006C5633|mov     ecx, [eax+4]
006C5636|mov     dword ptr [ecx+esi+4], offset off_7DEF98
006C563E|mov     edx, [esi+4]
006C5641|mov     eax, [edx+4]
006C5644|lea     ecx, [eax-60h]
006C5647|push    edi
006C5648|mov     [eax+esi], ecx
006C564B|xor     edi, edi
006C564D|mov     ecx, esi
006C564F|mov     [esp+14h+var_4], edi
006C5653|call    sub_6C59C0
006C5658|cmp     [esi+28h], edi
006C565B|jz      short loc_6C56A8
006C565D|mov     ecx, dword_913BEC
006C5663|cmp     ecx, edi
006C5665|jnz     short loc_6C569C
006C5667|mov     ecx, offset dword_8EBA68
006C566C|mov     dword_8EBA6C, offset unk_7BA840
006C5676|mov     dword_8EBA70, edi
006C567C|mov     dword_8EBA68, offset off_7DE178
006C5686|mov     dword_8EBA78, offset off_7DF078
006C5690|mov     dword_8EBA74, edi
006C5696|mov     dword_913BEC, ecx
006C569C|mov     eax, [esi+28h]
006C569F|mov     edx, [ecx]
006C56A1|push    eax
006C56A2|call    dword ptr [edx+0Ch]
006C56A5|mov     [esi+28h], edi
006C56A8|cmp     [esi+2Ch], edi
006C56AB|jz      short loc_6C56F8
006C56AD|mov     ecx, dword_913BEC
006C56B3|cmp     ecx, edi
006C56B5|jnz     short loc_6C56EC
006C56B7|mov     ecx, offset dword_8EBA68
006C56BC|mov     dword_8EBA6C, offset unk_7BA840
006C56C6|mov     dword_8EBA70, edi
006C56CC|mov     dword_8EBA68, offset off_7DE178
006C56D6|mov     dword_8EBA78, offset off_7DF078
006C56E0|mov     dword_8EBA74, edi
006C56E6|mov     dword_913BEC, ecx
006C56EC|mov     eax, [esi+2Ch]
006C56EF|mov     edx, [ecx]
006C56F1|push    eax
006C56F2|call    dword ptr [edx+0Ch]
006C56F5|mov     [esi+2Ch], edi
006C56F8|mov     ecx, [esi+54h]
006C56FB|cmp     ecx, edi
006C56FD|jz      short loc_6C5709
006C56FF|mov     edx, [ecx]
006C5701|push    1
006C5703|call    dword ptr [edx+8]
006C5706|mov     [esi+54h], edi
006C5709|mov     ecx, esi
006C570B|mov     [esp+14h+var_4], 0FFFFFFFFh
006C5713|call    sub_6C4A90
006C5718|mov     ecx, [esp+14h+var_C]
006C571C|pop     edi
006C571D|mov     large fs:0, ecx
006C5724|pop     esi
006C5725|add     esp, 0Ch
006C5728|retn    4
