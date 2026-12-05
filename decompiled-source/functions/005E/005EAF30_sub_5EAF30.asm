005EAF30|mov     eax, large fs:0
005EAF36|push    0FFFFFFFFh
005EAF38|push    offset SEH_6D0210
005EAF3D|push    eax
005EAF3E|mov     eax, [esp+0Ch+arg_10]
005EAF42|test    eax, eax
005EAF44|mov     large fs:0, esp
005EAF4B|push    esi
005EAF4C|mov     esi, [esp+10h+arg_0]
005EAF50|jz      short loc_5EAF60
005EAF52|mov     dword ptr [esi+4], offset unk_7C8554
005EAF59|mov     dword ptr [esi+44h], offset off_7B7CD4
005EAF60|push    2
005EAF62|xor     eax, eax
005EAF64|lea     edx, [esp+14h+arg_8]
005EAF68|mov     ecx, edi
005EAF6A|call    sub_69ED90
005EAF6F|mov     [esp+10h+var_4], 0
005EAF77|mov     eax, [esi+4]
005EAF7A|mov     dword ptr [esi], offset off_7D0DE8
005EAF80|mov     ecx, [eax+4]
005EAF83|mov     dword ptr [ecx+esi+4], offset off_7D0DE0
005EAF8B|mov     edx, [esi+4]
005EAF8E|mov     eax, [edx+4]
005EAF91|mov     edx, [esp+10h+arg_4]
005EAF95|lea     ecx, [eax-40h]
005EAF98|mov     [eax+esi], ecx
005EAF9B|mov     ecx, [esi+8]
005EAF9E|mov     dword ptr [esi+3Ch], 0
005EAFA5|mov     dword ptr [esi+38h], 0
005EAFAC|mov     [esi+34h], edx
005EAFAF|mov     eax, [ecx+36Ch]
005EAFB5|test    eax, eax
005EAFB7|jnz     short loc_5EAFBF
005EAFB9|mov     eax, [ecx]
005EAFBB|push    esi
005EAFBC|call    dword ptr [eax+78h]
005EAFBF|push    0
005EAFC1|mov     eax, esi
005EAFC3|mov     ecx, edi
005EAFC5|call    sub_69F3C0
005EAFCA|mov     ecx, [esp+10h+var_C]
005EAFCE|mov     eax, esi
005EAFD0|mov     large fs:0, ecx
005EAFD7|pop     esi
005EAFD8|add     esp, 0Ch
005EAFDB|retn    14h
