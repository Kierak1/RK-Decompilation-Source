0060DDC0|mov     eax, large fs:0
0060DDC6|push    0FFFFFFFFh
0060DDC8|push    offset SEH_60DDC0
0060DDCD|push    eax
0060DDCE|mov     large fs:0, esp
0060DDD5|push    esi
0060DDD6|mov     esi, [esp+10h+arg_0]
0060DDDA|mov     dword ptr [esi], offset off_7D2990
0060DDE0|lea     edx, [esi+8]
0060DDE3|xor     eax, eax
0060DDE5|mov     word ptr [esi+4], 0FFFFh
0060DDEB|mov     [edx+4], eax
0060DDEE|mov     [edx+8], eax
0060DDF1|mov     [edx+0Ch], eax
0060DDF4|push    eax
0060DDF5|mov     ecx, 1
0060DDFA|mov     [esp+14h+var_4], eax
0060DDFE|call    sub_4054A0
0060DE03|mov     eax, [esi+0Ch]
0060DE06|push    eax
0060DE07|lea     eax, [esp+14h+arg_0]
0060DE0B|call    sub_600720
0060DE10|mov     ax, [eax]
0060DE13|mov     ecx, [esp+14h+var_C]
0060DE17|mov     [esi+4], ax
0060DE1B|add     esp, 4
0060DE1E|mov     eax, esi
0060DE20|mov     large fs:0, ecx
0060DE27|pop     esi
0060DE28|add     esp, 0Ch
0060DE2B|retn    4
