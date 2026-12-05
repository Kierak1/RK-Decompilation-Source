006A8110|mov     eax, large fs:0
006A8116|push    0FFFFFFFFh
006A8118|push    offset SEH_6A81C0
006A811D|push    eax
006A811E|mov     eax, [esp+0Ch+arg_4]
006A8122|mov     large fs:0, esp
006A8129|push    esi
006A812A|mov     esi, [esp+10h+arg_0]
006A812E|push    edi
006A812F|xor     edi, edi
006A8131|cmp     eax, edi
006A8133|jz      short loc_6A8143
006A8135|mov     dword ptr [esi+4], offset unk_7D6FC0
006A813C|mov     dword ptr [esi+70h], offset off_7B7CD4
006A8143|xor     eax, eax
006A8145|call    sub_6A7F40
006A814A|mov     [esp+14h+var_4], edi
006A814E|mov     eax, [esi+4]
006A8151|mov     dword ptr [esi], offset off_7DDAE8
006A8157|mov     ecx, [eax+4]
006A815A|mov     dword ptr [ecx+esi+4], offset off_7DDAE0
006A8162|mov     edx, [esi+4]
006A8165|mov     eax, [edx+4]
006A8168|lea     ecx, [eax-6Ch]
006A816B|mov     [eax+esi], ecx
006A816E|mov     [esi+54h], edi
006A8171|mov     [esi+58h], edi
006A8174|mov     [esi+5Ch], edi
006A8177|mov     byte ptr [esp+14h+var_4], 1
006A817C|mov     [esi+64h], edi
006A817F|mov     [esi+68h], edi
006A8182|call    sub_6CCEC0
006A8187|mov     ecx, [esp+14h+var_C]
006A818B|mov     [esi+60h], eax
006A818E|pop     edi
006A818F|mov     eax, esi
006A8191|mov     large fs:0, ecx
006A8198|pop     esi
006A8199|add     esp, 0Ch
006A819C|retn    8
