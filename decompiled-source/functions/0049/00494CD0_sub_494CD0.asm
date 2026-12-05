00494CD0|mov     eax, large fs:0
00494CD6|push    0FFFFFFFFh
00494CD8|push    offset SEH_494CD0
00494CDD|push    eax
00494CDE|mov     large fs:0, esp
00494CE5|push    esi
00494CE6|push    edi
00494CE7|mov     esi, [esp+14h+arg_8]
00494CEB|push    0FFFFFFFFh; int
00494CED|mov     [esp+18h+var_4], 0
00494CF5|mov     edi, [esp+18h+arg_0]
00494CF9|push    0; int
00494CFB|push    edi; int
00494CFC|mov     ecx, esi
00494CFE|call    sub_4019A0
00494D03|mov     eax, [edi+1Ch]
00494D06|sub     esp, 20h
00494D09|mov     [esi+1Ch], eax
00494D0C|mov     esi, esp
00494D0E|mov     [esp+34h+arg_0], esp
00494D12|push    0FFFFFFFFh
00494D14|push    0
00494D16|lea     ecx, [esp+3Ch+arg_C]
00494D1A|push    ecx
00494D1B|mov     dword ptr [esi+18h], 0Fh
00494D22|mov     dword ptr [esi+14h], 0
00494D29|mov     ecx, esi
00494D2B|mov     byte ptr [esi+4], 0
00494D2F|call    sub_4019A0
00494D34|mov     eax, [esp+34h+arg_4]
00494D38|mov     edx, [esp+34h+arg_28]
00494D3C|sub     eax, edi
00494D3E|sar     eax, 5
00494D41|push    eax; int
00494D42|push    0; int
00494D44|push    edi; int
00494D45|mov     [esi+1Ch], edx
00494D48|call    sub_494A60
00494D4D|mov     eax, [esp+40h+arg_24]
00494D51|add     esp, 2Ch
00494D54|cmp     eax, 10h
00494D57|jb      short loc_494D66
00494D59|mov     eax, [esp+14h+Block]
00494D5D|push    eax; Block
00494D5E|call    j__free
00494D63|add     esp, 4
00494D66|mov     ecx, [esp+14h+var_C]
00494D6A|pop     edi
00494D6B|mov     large fs:0, ecx
00494D72|pop     esi
00494D73|add     esp, 0Ch
00494D76|retn
