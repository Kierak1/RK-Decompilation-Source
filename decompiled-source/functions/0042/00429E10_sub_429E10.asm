00429E10|push    0FFFFFFFFh
00429E12|push    offset SEH_619980
00429E17|mov     eax, large fs:0
00429E1D|push    eax
00429E1E|mov     large fs:0, esp
00429E25|sub     esp, 2Ch
00429E28|push    ebx
00429E29|push    esi
00429E2A|mov     esi, [esp+40h+arg_0]
00429E2E|push    edi
00429E2F|lea     eax, [esp+44h+var_38]
00429E33|mov     edi, ecx
00429E35|push    eax
00429E36|mov     ebx, offset aAiarmy; "AIArmy"
00429E3B|mov     ecx, esi
00429E3D|call    sub_6051E0
00429E42|push    esi
00429E43|mov     ecx, edi
00429E45|mov     [esp+48h+var_4], 0
00429E4D|call    sub_620890
00429E52|mov     edx, [esi]
00429E54|push    offset aOwner; "owner"
00429E59|lea     eax, [edi+0ACh]
00429E5F|push    eax
00429E60|mov     ecx, esi
00429E62|call    dword ptr [edx+48h]
00429E65|mov     edx, [esi]
00429E67|push    offset aBounds; "bounds"
00429E6C|lea     eax, [edi+0B4h]
00429E72|push    eax
00429E73|mov     ecx, esi
00429E75|call    dword ptr [edx+1Ch]
00429E78|mov     edx, [esi]
00429E7A|push    offset aNewAction; "new_action"
00429E7F|lea     eax, [edi+0C8h]
00429E85|push    eax
00429E86|mov     ecx, esi
00429E88|call    dword ptr [edx+48h]
00429E8B|mov     edx, [esi]
00429E8D|push    offset aCurAction; "cur_action"
00429E92|lea     eax, [edi+0CCh]
00429E98|push    eax
00429E99|mov     ecx, esi
00429E9B|call    dword ptr [edx+48h]
00429E9E|mov     edx, [esi]
00429EA0|push    offset aTargetGaika; "target_gaika"
00429EA5|lea     eax, [edi+0F0h]
00429EAB|push    eax
00429EAC|mov     ecx, esi
00429EAE|call    dword ptr [edx+18h]
00429EB1|mov     edx, [esi]
00429EB3|push    offset aTargetArea; "target_area"
00429EB8|lea     eax, [edi+0D4h]
00429EBE|push    eax
00429EBF|mov     ecx, esi
00429EC1|call    dword ptr [edx+28h]
00429EC4|mov     edx, [esi]
00429EC6|push    offset aArmyClosed; "army_closed"
00429ECB|lea     eax, [edi+0D0h]
00429ED1|push    eax
00429ED2|mov     ecx, esi
00429ED4|call    dword ptr [edx+50h]
00429ED7|mov     edx, [edi+24h]
00429EDA|lea     ecx, [edi+24h]
00429EDD|push    esi
00429EDE|call    dword ptr [edx+4]
00429EE1|mov     eax, [esi+10h]
00429EE4|mov     ebx, 1
00429EE9|cmp     eax, ebx
00429EEB|jnz     short loc_429F1E
00429EED|push    0Ch; Size
00429EEF|call    ??2@YAPAXI@Z; operator new(uint)
00429EF4|mov     esi, eax
00429EF6|add     esp, 4
00429EF9|mov     [esp+44h+arg_0], esi
00429EFD|test    esi, esi
00429EFF|mov     byte ptr [esp+44h+var_4], bl
00429F03|jz      short loc_429F16
00429F05|call    sub_4C6DF0
00429F0A|mov     [esi+4], eax
00429F0D|mov     dword ptr [esi+8], 0
00429F14|jmp     short loc_429F18
00429F16|xor     esi, esi
00429F18|mov     [edi+0F4h], esi
00429F1E|lea     eax, [esp+44h+var_38]
00429F22|push    eax
00429F23|mov     [esp+48h+var_4], 0FFFFFFFFh
00429F2B|call    sub_605300
00429F30|mov     ecx, [esp+44h+var_C]
00429F34|pop     edi
00429F35|pop     esi
00429F36|pop     ebx
00429F37|mov     large fs:0, ecx
00429F3E|add     esp, 38h
00429F41|retn    4
