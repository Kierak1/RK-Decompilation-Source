005D4930|test    edx, edx
005D4932|mov     eax, large fs:0
005D4938|push    0FFFFFFFFh
005D493A|push    offset SEH_63AB50
005D493F|push    eax
005D4940|mov     eax, [esp+0Ch+arg_4]
005D4944|mov     large fs:0, esp
005D494B|push    esi
005D494C|mov     esi, [esp+10h+arg_0]
005D4950|push    edi
005D4951|jz      short loc_5D4961
005D4953|mov     dword ptr [esi+4], offset unk_7D55BC
005D495A|mov     dword ptr [esi+28h], offset off_7B7CD4
005D4961|mov     edx, [esi+4]
005D4964|mov     dword ptr [esi], offset off_7B8638
005D496A|mov     edx, [edx+4]
005D496D|mov     dword ptr [edx+esi+4], offset off_7B8630
005D4975|mov     edx, [esi+4]
005D4978|mov     edx, [edx+4]
005D497B|lea     edi, [edx-8]
005D497E|mov     [edx+esi], edi
005D4981|test    ecx, ecx
005D4983|mov     [esp+14h+var_4], 0
005D498B|mov     edx, [esi+4]
005D498E|mov     dword ptr [esi], offset off_7CFB98
005D4994|mov     edx, [edx+4]
005D4997|mov     dword ptr [edx+esi+4], offset off_7C7BFC
005D499F|mov     edx, [esi+4]
005D49A2|mov     edx, [edx+4]
005D49A5|lea     edi, [edx-24h]
005D49A8|mov     [edx+esi], edi
005D49AB|mov     [esi+10h], eax
005D49AE|mov     [esi+14h], ecx
005D49B1|jnz     short loc_5D49B5
005D49B3|mov     ecx, eax
005D49B5|mov     edx, eax
005D49B7|shr     eax, 8
005D49BA|shr     edx, 0Ch
005D49BD|dec     eax
005D49BE|shr     ecx, 8
005D49C1|dec     ecx
005D49C2|mov     [esi+18h], edx
005D49C5|mov     [esi+1Ch], eax
005D49C8|mov     [esi+20h], ecx
005D49CB|mov     eax, [esi+14h]
005D49CE|test    eax, eax
005D49D0|jnz     short loc_5D49D8
005D49D2|mov     eax, [esi+10h]
005D49D5|mov     [esi+14h], eax
005D49D8|mov     edi, [esi+14h]
005D49DB|mov     eax, dword_913BEC
005D49E0|shl     edi, 1
005D49E2|shr     edi, 8
005D49E5|imul    edi, [esi+10h]
005D49E9|shr     edi, 0Bh
005D49EC|test    eax, eax
005D49EE|jnz     short loc_5D4A04
005D49F0|mov     ecx, 1
005D49F5|mov     eax, offset dword_8EBA68
005D49FA|call    sub_6B4D40
005D49FF|mov     dword_913BEC, eax
005D4A04|mov     edx, [eax]
005D4A06|add     edi, 20h ; ' '
005D4A09|push    edi
005D4A0A|mov     ecx, eax
005D4A0C|call    dword ptr [edx+4]
005D4A0F|push    edi
005D4A10|lea     ecx, [eax+20h]
005D4A13|and     ecx, 0FFFFFFE0h
005D4A16|push    0
005D4A18|push    eax
005D4A19|mov     [esi+0Ch], eax
005D4A1C|mov     [esi+8], ecx
005D4A1F|call    sub_6B8180
005D4A24|mov     ecx, [esp+20h+var_C]
005D4A28|add     esp, 0Ch
005D4A2B|pop     edi
005D4A2C|mov     eax, esi
005D4A2E|mov     large fs:0, ecx
005D4A35|pop     esi
005D4A36|add     esp, 0Ch
005D4A39|retn    8
