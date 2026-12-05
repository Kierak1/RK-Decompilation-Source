004033D0|push    0FFFFFFFFh
004033D2|push    offset ??1strstreambuf@std@@UAE@XZ_SEH
004033D7|mov     eax, large fs:0
004033DD|push    eax
004033DE|mov     large fs:0, esp
004033E5|push    ecx
004033E6|push    esi
004033E7|mov     esi, ecx
004033E9|push    edi
004033EA|mov     [esp+18h+var_10], esi
004033EE|mov     dword ptr [esi], offset off_7B7DAC
004033F4|mov     [esp+18h+var_4], 1
004033FC|mov     ecx, [esi+18h]
004033FF|mov     eax, [ecx]
00403401|call    dword ptr [eax+0Ch]
00403404|mov     ecx, [esi+18h]
00403407|test    ecx, ecx
00403409|mov     byte ptr [esi+1Ch], 0
0040340D|jz      short loc_40341C
0040340F|mov     edx, [ecx]
00403411|push    1
00403413|call    dword ptr [edx]
00403415|mov     dword ptr [esi+18h], 0
0040341C|mov     eax, [esi+10h]
0040341F|push    eax; Block
00403420|call    _free
00403425|add     esp, 4
00403428|mov     edx, esi
0040342A|call    sub_403300
0040342F|lea     edi, [esi+4]
00403432|call    sub_401C90
00403437|mov     ecx, [edi+4]
0040343A|push    ecx; Block
0040343B|call    j__free
00403440|mov     ecx, [esp+1Ch+var_C]
00403444|add     esp, 4
00403447|mov     dword ptr [edi+4], 0
0040344E|mov     dword ptr [esi], offset off_7B7D4C
00403454|pop     edi
00403455|pop     esi
00403456|mov     large fs:0, ecx
0040345D|add     esp, 10h
00403460|retn
