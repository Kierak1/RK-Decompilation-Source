006D0150|push    esi
006D0151|mov     esi, [esp+4+arg_0]
006D0155|push    edi
006D0156|xor     edi, edi
006D0158|cmp     eax, edi
006D015A|jz      short loc_6D016A
006D015C|mov     dword ptr [esi+4], offset unk_7DF8CC
006D0163|mov     dword ptr [esi+60h], offset off_7B7CD4
006D016A|mov     eax, [esp+8+arg_4]
006D016E|push    eax
006D016F|xor     eax, eax
006D0171|call    sub_69ED90
006D0176|mov     ecx, [esi+4]
006D0179|mov     dword ptr [esi], offset off_7DF750
006D017F|mov     edx, [ecx+4]
006D0182|mov     dword ptr [edx+esi+4], offset off_7DF748
006D018A|mov     eax, [esi+4]
006D018D|mov     eax, [eax+4]
006D0190|mov     edx, [esp+8+arg_8]
006D0194|lea     ecx, [eax-5Ch]
006D0197|mov     [eax+esi], ecx
006D019A|mov     eax, [esp+8+arg_C]
006D019E|mov     ecx, [esi+10h]
006D01A1|mov     [esi+38h], eax
006D01A4|mov     eax, 1
006D01A9|mov     [esi+44h], ax
006D01AD|mov     [esi+4Ah], ax
006D01B1|mov     eax, [esp+8+arg_10]
006D01B5|mov     [esi+34h], edx
006D01B8|mov     edx, [esi+14h]
006D01BB|mov     [esi+3Ch], edi
006D01BE|mov     [esi+40h], di
006D01C2|mov     [esi+42h], di
006D01C6|mov     [esi+46h], di
006D01CA|mov     [esi+48h], di
006D01CE|mov     [esi+58h], edi
006D01D1|mov     [esi+54h], eax
006D01D4|pop     edi
006D01D5|mov     [esi+4Ch], ecx
006D01D8|mov     [esi+50h], edx
006D01DB|mov     eax, esi
006D01DD|pop     esi
006D01DE|retn    14h
