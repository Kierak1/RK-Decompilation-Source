0042DA90|mov     ecx, dword_903AC8
0042DA96|sub     esp, 0Ch
0042DA99|push    ebx
0042DA9A|push    esi
0042DA9B|mov     esi, [esp+14h+arg_0]
0042DA9F|mov     edx, [esi]
0042DAA1|add     edx, 0FFFFFFFCh
0042DAA4|mov     eax, edx
0042DAA6|mov     [esi], edx
0042DAA8|mov     ax, [eax]
0042DAAB|test    ax, ax
0042DAAE|push    edi
0042DAAF|jz      short loc_42DABE
0042DAB1|mov     edx, [ecx+1Ch]
0042DAB4|movzx   eax, ax
0042DAB7|sub     edx, eax
0042DAB9|mov     [ecx+1Ch], edx
0042DABC|jmp     short loc_42DAC5
0042DABE|mov     dword ptr [ecx+1Ch], 0
0042DAC5|mov     ecx, [esi]
0042DAC7|add     ecx, 0FFFFFFF4h
0042DACA|mov     eax, ecx
0042DACC|mov     [esi], ecx
0042DACE|mov     edi, [eax+8]
0042DAD1|mov     ecx, [eax]
0042DAD3|mov     edx, [eax+4]
0042DAD6|xor     ebx, ebx
0042DAD8|test    edi, edi
0042DADA|mov     [esp+18h+var_C], ecx
0042DADE|mov     [esp+18h+var_8], edx
0042DAE2|mov     [esp+18h+var_4], edi
0042DAE6|jnz     short loc_42DB01
0042DAE8|movzx   eax, cx
0042DAEB|mov     eax, dword_895128[eax*4]
0042DAF2|test    eax, eax
0042DAF4|jz      short loc_42DAFB
0042DAF6|lea     edi, [edx+eax]
0042DAF9|jmp     short loc_42DAFD
0042DAFB|xor     edi, edi
0042DAFD|mov     [esp+18h+var_4], edi
0042DB01|mov     eax, [edi+18h]
0042DB04|test    eax, eax
0042DB06|jbe     short loc_42DB6F
0042DB08|mov     ecx, [edi+14h]
0042DB0B|mov     eax, ecx
0042DB0D|shr     eax, 3
0042DB10|lea     edx, ds:0[eax*8]
0042DB17|sub     ecx, edx
0042DB19|mov     edx, [edi+10h]
0042DB1C|cmp     edx, eax
0042DB1E|ja      short loc_42DB22
0042DB20|sub     eax, edx
0042DB22|mov     edx, [edi+0Ch]
0042DB25|mov     eax, [edx+eax*4]
0042DB28|movzx   ecx, word ptr [eax+ecx*2]
0042DB2C|mov     eax, dword_895128[ecx*4]
0042DB33|test    eax, eax
0042DB35|jz      short loc_42DB6F
0042DB37|mov     edx, [eax+4]
0042DB3A|mov     ecx, [edx+4]
0042DB3D|lea     ecx, [ecx+eax+4]
0042DB41|test    ecx, ecx
0042DB43|jz      short loc_42DB6F
0042DB45|mov     eax, off_809558; "CVXUnit"
0042DB4A|mov     edx, [ecx]
0042DB4C|push    eax
0042DB4D|call    dword ptr [edx+4]
0042DB50|test    eax, eax
0042DB52|jz      short loc_42DB6F
0042DB54|mov     ecx, [eax+78h]
0042DB57|push    ecx
0042DB58|call    sub_42D940
0042DB5D|push    edi
0042DB5E|call    sub_42D580
0042DB63|mov     ebx, eax
0042DB65|add     esp, 8
0042DB68|mov     byte ptr [ebx+0D0h], 1
0042DB6F|lea     eax, [esp+18h+var_C]
0042DB73|call    sub_41BC60
0042DB78|test    ebx, ebx
0042DB7A|jz      short loc_42DB91
0042DB7C|mov     dx, [ebx+8]
0042DB80|mov     dword ptr [ebx+0CCh], 64h ; 'd'
0042DB8A|mov     word ptr [esp+18h+var_C], dx
0042DB8F|jmp     short loc_42DBA7
0042DB91|push    0
0042DB93|lea     eax, [esp+1Ch+arg_0]
0042DB97|call    sub_600720
0042DB9C|mov     ax, [eax]
0042DB9F|add     esp, 4
0042DBA2|mov     word ptr [esp+18h+var_C], ax
0042DBA7|mov     ecx, [esi]
0042DBA9|mov     edx, [esp+18h+var_C]
0042DBAD|xor     eax, eax
0042DBAF|mov     [ecx], edx
0042DBB1|mov     [ecx+4], eax
0042DBB4|mov     eax, [esi]
0042DBB6|add     eax, 8
0042DBB9|pop     edi
0042DBBA|mov     [esi], eax
0042DBBC|pop     esi
0042DBBD|xor     eax, eax
0042DBBF|pop     ebx
0042DBC0|add     esp, 0Ch
0042DBC3|retn
