006D4FF0|test    eax, eax
006D4FF2|jz      short loc_6D5002
006D4FF4|mov     dword ptr [esi+4], offset unk_7D6FC0
006D4FFB|mov     dword ptr [esi+70h], offset off_7B7CD4
006D5002|push    0
006D5004|push    2
006D5006|push    esi
006D5007|xor     edx, edx
006D5009|call    sub_6D0660
006D500E|mov     eax, [esi+4]
006D5011|mov     dword ptr [esi], offset off_7D8248
006D5017|mov     ecx, [eax+4]
006D501A|mov     dword ptr [ecx+esi+4], offset off_7BEB70
006D5022|mov     edx, [esi+4]
006D5025|mov     eax, [edx+4]
006D5028|lea     ecx, [eax-64h]
006D502B|mov     [eax+esi], ecx
006D502E|mov     edx, [esi+4]
006D5031|mov     dword ptr [esi+60h], 0
006D5038|mov     dword ptr [esi], offset off_7DFB70
006D503E|mov     eax, [edx+4]
006D5041|mov     dword ptr [eax+esi+4], offset off_7DFB64
006D5049|mov     ecx, [esi+4]
006D504C|mov     eax, [ecx+4]
006D504F|lea     edx, [eax-6Ch]
006D5052|mov     [eax+esi], edx
006D5055|mov     eax, [esp+arg_0]
006D5059|mov     [esi+64h], eax
006D505C|mov     byte ptr [esi+68h], 0
006D5060|mov     byte ptr [esi+69h], 0
006D5064|mov     eax, esi
006D5066|retn    4
