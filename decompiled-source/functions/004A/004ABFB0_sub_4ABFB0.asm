004ABFB0|test    eax, eax
004ABFB2|jz      short loc_4ABFC2
004ABFB4|mov     dword ptr [esi+4], offset unk_7C3DF0
004ABFBB|mov     dword ptr [esi+68h], offset off_7B7CD4
004ABFC2|push    0
004ABFC4|push    2
004ABFC6|push    esi
004ABFC7|xor     edx, edx
004ABFC9|call    sub_6D0660
004ABFCE|mov     eax, [esi+4]
004ABFD1|mov     dword ptr [esi], offset off_7D8248
004ABFD7|mov     ecx, [eax+4]
004ABFDA|mov     dword ptr [ecx+esi+4], offset off_7BEB70
004ABFE2|mov     edx, [esi+4]
004ABFE5|mov     eax, [edx+4]
004ABFE8|lea     ecx, [eax-64h]
004ABFEB|mov     [eax+esi], ecx
004ABFEE|mov     edx, [esi+4]
004ABFF1|mov     dword ptr [esi+60h], 0
004ABFF8|mov     dword ptr [esi], offset off_7C0E50
004ABFFE|mov     eax, [edx+4]
004AC001|mov     dword ptr [eax+esi+4], offset off_7BEB70
004AC009|mov     ecx, [esi+4]
004AC00C|mov     eax, [ecx+4]
004AC00F|lea     edx, [eax-64h]
004AC012|mov     [eax+esi], edx
004AC015|mov     eax, esi
004AC017|retn
