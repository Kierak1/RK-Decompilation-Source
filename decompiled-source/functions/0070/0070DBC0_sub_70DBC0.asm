0070DBC0|sub     esp, 18h
0070DBC3|push    ebx
0070DBC4|push    ebp
0070DBC5|mov     ebp, [esp+20h+arg_0]
0070DBC9|mov     ebx, eax
0070DBCB|xor     eax, eax
0070DBCD|mov     ax, [ebp+4]
0070DBD1|test    ax, ax
0070DBD4|push    esi
0070DBD5|mov     esi, ecx
0070DBD7|jz      loc_70DC9B
0070DBDD|lea     ecx, [esp+24h+arg_0]
0070DBE1|push    edi
0070DBE2|push    ecx
0070DBE3|call    sub_70DA20
0070DBE8|mov     edi, eax
0070DBEA|add     esp, 4
0070DBED|test    edi, edi
0070DBEF|jz      loc_70DC9A
0070DBF5|mov     eax, dword_8F0E94
0070DBFA|xor     edx, edx
0070DBFC|test    eax, eax
0070DBFE|mov     [esp+28h+var_18], edx
0070DC02|mov     [esp+28h+var_14], edx
0070DC06|mov     [esp+28h+var_10], edx
0070DC0A|mov     [esp+28h+var_C], edx
0070DC0E|mov     [esp+28h+var_8], edx
0070DC12|mov     [esp+28h+var_4], edx
0070DC16|jz      short loc_70DC4A
0070DC18|mov     ecx, dword_8F0E88
0070DC1E|push    ecx
0070DC1F|xor     ecx, ecx
0070DC21|mov     cx, [esi+2]
0070DC25|push    18h
0070DC27|lea     edx, [esp+30h+var_18]
0070DC2B|push    edx
0070DC2C|mov     edx, [esi+4]
0070DC2F|mov     dword_8F0E9C, 1
0070DC39|push    ecx
0070DC3A|push    edx
0070DC3B|call    eax ; dword_8F0E94
0070DC3D|add     esp, 14h
0070DC40|mov     dword_8F0E9C, 0
0070DC4A|xor     ecx, ecx
0070DC4C|mov     cx, [ebp+6]
0070DC50|test    cx, cx
0070DC53|jz      short loc_70DC66
0070DC55|push    3; __int16
0070DC57|push    esi; to
0070DC58|lea     eax, [esp+30h+var_18]
0070DC5C|xor     edx, edx
0070DC5E|call    sub_70D5B0
0070DC63|add     esp, 8
0070DC66|mov     eax, [edi+18h]
0070DC69|test    eax, eax
0070DC6B|jz      short loc_70DC8B
0070DC6D|mov     ecx, [edi+1Ch]
0070DC70|mov     edx, [esp+28h+arg_4]
0070DC74|push    ecx; int
0070DC75|mov     ecx, [esi+4]
0070DC78|push    18h; Size
0070DC7A|push    edx; int
0070DC7B|sub     ebx, [edi+8]
0070DC7E|mov     dx, [esi+2]
0070DC82|push    ebx; int
0070DC83|call    sub_70D730
0070DC88|add     esp, 10h
0070DC8B|mov     edi, [esp+28h+arg_0]
0070DC8F|mov     esi, dword_8F0E90
0070DC95|call    sub_700FD0
0070DC9A|pop     edi
0070DC9B|pop     esi
0070DC9C|pop     ebp
0070DC9D|pop     ebx
0070DC9E|add     esp, 18h
0070DCA1|retn
