0050BD10|mov     eax, large fs:0
0050BD16|push    0FFFFFFFFh
0050BD18|push    offset SEH_50BD10
0050BD1D|push    eax
0050BD1E|mov     large fs:0, esp
0050BD25|push    ebx
0050BD26|push    esi
0050BD27|mov     esi, [esp+14h+arg_0]
0050BD2B|push    edi
0050BD2C|mov     edi, ecx
0050BD2E|mov     eax, [edi]
0050BD30|mov     [esi], eax
0050BD32|mov     ecx, [edi+4]
0050BD35|mov     [esi+4], ecx
0050BD38|mov     edx, [edi+8]
0050BD3B|mov     [esi+8], edx
0050BD3E|mov     eax, [edi+0Ch]
0050BD41|mov     [esi+0Ch], eax
0050BD44|mov     ecx, [edi+10h]
0050BD47|mov     [esi+10h], ecx
0050BD4A|mov     edx, [edi+14h]
0050BD4D|mov     [esi+14h], edx
0050BD50|mov     eax, [edi+18h]
0050BD53|mov     [esi+18h], eax
0050BD56|mov     ecx, [edi+1Ch]
0050BD59|mov     [esi+1Ch], ecx
0050BD5C|mov     edx, [edi+20h]
0050BD5F|mov     [esi+20h], edx
0050BD62|mov     eax, [edi+24h]
0050BD65|mov     [esi+24h], eax
0050BD68|mov     ecx, [edi+28h]
0050BD6B|mov     [esi+28h], ecx
0050BD6E|mov     dl, [edi+2Ch]
0050BD71|xor     ebx, ebx
0050BD73|push    0FFFFFFFFh
0050BD75|lea     ecx, [esi+30h]
0050BD78|mov     [esi+2Ch], dl
0050BD7B|push    ebx
0050BD7C|lea     eax, [edi+30h]
0050BD7F|mov     dword ptr [ecx+18h], 0Fh
0050BD86|mov     [ecx+14h], ebx
0050BD89|push    eax
0050BD8A|mov     [ecx+4], bl
0050BD8D|call    sub_4019A0
0050BD92|push    0FFFFFFFFh
0050BD94|lea     ecx, [esi+4Ch]
0050BD97|mov     [esp+1Ch+var_4], ebx
0050BD9B|push    ebx
0050BD9C|lea     edx, [edi+4Ch]
0050BD9F|mov     dword ptr [ecx+18h], 0Fh
0050BDA6|mov     [ecx+14h], ebx
0050BDA9|push    edx
0050BDAA|mov     [ecx+4], bl
0050BDAD|call    sub_4019A0
0050BDB2|push    0FFFFFFFFh
0050BDB4|lea     ecx, [esi+68h]
0050BDB7|mov     byte ptr [esp+1Ch+var_4], 1
0050BDBC|push    ebx
0050BDBD|add     edi, 68h ; 'h'
0050BDC0|mov     dword ptr [ecx+18h], 0Fh
0050BDC7|mov     [ecx+14h], ebx
0050BDCA|push    edi
0050BDCB|mov     [ecx+4], bl
0050BDCE|call    sub_4019A0
0050BDD3|mov     ecx, [esp+18h+var_C]
0050BDD7|pop     edi
0050BDD8|mov     eax, esi
0050BDDA|pop     esi
0050BDDB|mov     large fs:0, ecx
0050BDE2|pop     ebx
0050BDE3|add     esp, 0Ch
0050BDE6|retn    4
