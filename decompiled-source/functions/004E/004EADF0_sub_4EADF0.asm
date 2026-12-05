004EADF0|test    eax, eax
004EADF2|push    esi
004EADF3|mov     esi, ecx
004EADF5|jz      short loc_4EAE05
004EADF7|mov     dword ptr [esi+4], offset unk_7C4F88
004EADFE|mov     dword ptr [esi+64h], offset off_7B7CD4
004EAE05|xor     eax, eax
004EAE07|call    sub_5526F0
004EAE0C|test    edi, edi
004EAE0E|mov     eax, [esi+4]
004EAE11|mov     dword ptr [esi], offset off_7C5108
004EAE17|mov     ecx, [eax+4]
004EAE1A|mov     dword ptr [ecx+esi+4], offset off_7C5100
004EAE22|mov     edx, [esi+4]
004EAE25|mov     eax, [edx+4]
004EAE28|mov     edx, dword_8F3730
004EAE2E|lea     ecx, [eax-54h]
004EAE31|mov     [eax+esi], ecx
004EAE34|mov     ecx, [esi+4]
004EAE37|mov     dword ptr [esi+50h], 7D0h
004EAE3E|mov     eax, [edx+44Ch]
004EAE44|mov     [esi+4Ch], eax
004EAE47|mov     dword ptr [esi], offset off_7C4F98
004EAE4D|mov     edx, [ecx+4]
004EAE50|mov     dword ptr [edx+esi+4], offset off_7C4F90
004EAE58|mov     eax, [esi+4]
004EAE5B|mov     eax, [eax+4]
004EAE5E|mov     edx, [esp+4+arg_0]
004EAE62|lea     ecx, [eax-60h]
004EAE65|mov     [eax+esi], ecx
004EAE68|mov     eax, [esp+4+arg_4]
004EAE6C|mov     [esi+54h], edx
004EAE6F|mov     [esi+58h], edi
004EAE72|mov     [esi+5Ch], eax
004EAE75|jz      short loc_4EAE7A
004EAE77|inc     dword ptr [edi+48h]
004EAE7A|mov     eax, [esi+5Ch]
004EAE7D|test    eax, eax
004EAE7F|jz      short loc_4EAE84
004EAE81|inc     dword ptr [eax+48h]
004EAE84|mov     eax, esi
004EAE86|pop     esi
004EAE87|retn    8
