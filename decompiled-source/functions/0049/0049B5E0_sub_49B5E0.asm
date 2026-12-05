0049B5E0|mov     eax, large fs:0
0049B5E6|push    0FFFFFFFFh
0049B5E8|push    offset SEH_49B5E0
0049B5ED|push    eax
0049B5EE|mov     large fs:0, esp
0049B5F5|push    ebp
0049B5F6|mov     ebp, [esp+10h+arg_4]
0049B5FA|push    esi
0049B5FB|mov     esi, [esp+14h+arg_0]
0049B5FF|mov     dword ptr [esi+18h], 0Fh
0049B606|mov     dword ptr [esi+14h], 0
0049B60D|push    edi
0049B60E|mov     byte ptr [esi+4], 0
0049B612|lea     eax, [esi+1Ch]
0049B615|lea     edi, [ebp+1Ch]
0049B618|push    eax
0049B619|mov     [esp+1Ch+var_4], 0
0049B621|call    sub_4F33A0
0049B626|lea     ecx, [esi+78h]
0049B629|lea     edi, [ebp+78h]
0049B62C|push    ecx
0049B62D|mov     byte ptr [esp+1Ch+var_4], 1
0049B632|call    sub_4F33A0
0049B637|push    0FFFFFFFFh
0049B639|push    0
0049B63B|push    ebp
0049B63C|mov     ecx, esi
0049B63E|mov     byte ptr [esp+24h+var_4], 2
0049B643|call    sub_4019A0
0049B648|mov     ecx, [esp+18h+var_C]
0049B64C|pop     edi
0049B64D|mov     eax, esi
0049B64F|pop     esi
0049B650|mov     large fs:0, ecx
0049B657|pop     ebp
0049B658|add     esp, 0Ch
0049B65B|retn    8
