00492A70|mov     eax, large fs:0
00492A76|push    0FFFFFFFFh
00492A78|push    offset SEH_492A70
00492A7D|push    eax
00492A7E|mov     eax, [esp+0Ch+arg_8]
00492A82|mov     large fs:0, esp
00492A89|push    ebx
00492A8A|push    esi
00492A8B|mov     esi, [esp+14h+arg_0]
00492A8F|xor     ebx, ebx
00492A91|cmp     eax, ebx
00492A93|push    edi
00492A94|jz      short loc_492AAE
00492A96|mov     dword ptr [esi+4], offset unk_7BAC60
00492A9D|mov     dword ptr [esi+48h], offset unk_7C4EA0
00492AA4|mov     dword ptr [esi+0DCh], offset off_7B7CD4
00492AAE|mov     ecx, dword_8F372C
00492AB4|push    3
00492AB6|lea     edx, [ecx+10h]
00492AB9|xor     eax, eax
00492ABB|call    sub_69ED90
00492AC0|mov     eax, [esi+4]
00492AC3|mov     dword ptr [esi], offset off_7C1DC0
00492AC9|mov     ecx, [eax+4]
00492ACC|mov     dword ptr [ecx+esi+4], offset off_7C1DB8
00492AD4|mov     edx, [esi+4]
00492AD7|mov     eax, [edx+4]
00492ADA|lea     ecx, [eax-44h]
00492ADD|mov     [eax+esi], ecx
00492AE0|mov     [esi+35h], bl
00492AE3|mov     [esi+34h], bl
00492AE6|mov     [esi+38h], ebx
00492AE9|mov     [esi+3Ch], ebx
00492AEC|mov     [esi+40h], ebx
00492AEF|push    ebx
00492AF0|lea     edi, [esi+44h]
00492AF3|push    edi
00492AF4|mov     [esp+20h+var_4], ebx
00492AF8|call    sub_486880
00492AFD|mov     edx, [esi+4]
00492B00|mov     dword ptr [esi], offset off_7BFAF8
00492B06|mov     dword ptr [edi], offset off_7BFAD4
00492B0C|mov     eax, [edx+4]
00492B0F|mov     dword ptr [eax+esi+4], offset off_7BFACC
00492B17|mov     ecx, [esi+4]
00492B1A|mov     eax, [ecx+4]
00492B1D|lea     edx, [eax-0D8h]
00492B23|mov     [eax+esi], edx
00492B26|mov     [esi+0A8h], ebx
00492B2C|mov     [esi+0ACh], ebx
00492B32|mov     [esi+0B0h], ebx
00492B38|mov     eax, [esp+18h+arg_4]
00492B3C|mov     ecx, [esp+18h+var_C]
00492B40|mov     [esi+0B8h], ebx
00492B46|mov     [esi+0BCh], ebx
00492B4C|mov     [esi+0C0h], ebx
00492B52|mov     [esi+9Ch], eax
00492B58|mov     [esi+0A0h], ebx
00492B5E|mov     [esi+60h], ebx
00492B61|mov     [esi+0D4h], bl
00492B67|pop     edi
00492B68|mov     eax, esi
00492B6A|pop     esi
00492B6B|mov     large fs:0, ecx
00492B72|pop     ebx
00492B73|add     esp, 0Ch
00492B76|retn    0Ch
