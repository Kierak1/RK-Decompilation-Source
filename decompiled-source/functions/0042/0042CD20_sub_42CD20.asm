0042CD20|sub     esp, 10h
0042CD23|push    ebx
0042CD24|push    ebp
0042CD25|mov     ebp, [esp+18h+arg_0]
0042CD29|push    edi
0042CD2A|mov     edi, [ebp+0]
0042CD2D|add     edi, 0FFFFFFF8h
0042CD30|mov     [ebp+0], edi
0042CD33|mov     ebx, edi
0042CD35|mov     eax, [ebx]
0042CD37|mov     ecx, [ebx+4]
0042CD3A|movzx   eax, ax
0042CD3D|mov     eax, dword_895128[eax*4]
0042CD44|xor     edx, edx
0042CD46|cmp     eax, edx
0042CD48|jz      short loc_42CD50
0042CD4A|add     eax, ecx
0042CD4C|cmp     eax, edx
0042CD4E|jnz     short loc_42CD62
0042CD50|mov     word ptr [esp+1Ch+var_10], 0FFFFh
0042CD57|mov     ecx, [esp+1Ch+var_10]
0042CD5B|mov     [ebx], ecx
0042CD5D|jmp     loc_42CE23
0042CD62|mov     edi, [eax+38h]
0042CD65|mov     [esp+1Ch+arg_0], edx
0042CD69|mov     [esp+1Ch+var_10], edx
0042CD6D|lea     edx, [eax+2Ch]
0042CD70|mov     eax, [edx+10h]
0042CD73|mov     ecx, edi
0042CD75|add     eax, ecx
0042CD77|mov     [esp+1Ch+var_4], eax
0042CD7B|push    esi
0042CD7C|lea     esp, [esp+0]
0042CD80|cmp     edx, edx
0042CD82|jnz     short loc_42CD88
0042CD84|cmp     edi, eax
0042CD86|jz      short loc_42CDFC
0042CD88|mov     eax, edi
0042CD8A|shr     eax, 3
0042CD8D|lea     ecx, ds:0[eax*8]
0042CD94|mov     esi, ecx
0042CD96|mov     ecx, edi
0042CD98|sub     ecx, esi
0042CD9A|mov     esi, [edx+8]
0042CD9D|cmp     esi, eax
0042CD9F|ja      short loc_42CDA3
0042CDA1|sub     eax, esi
0042CDA3|mov     esi, [edx+4]
0042CDA6|mov     eax, [esi+eax*4]
0042CDA9|movzx   ecx, word ptr [eax+ecx*2]
0042CDAD|mov     eax, dword_895128[ecx*4]
0042CDB4|test    eax, eax
0042CDB6|jz      short loc_42CDF5
0042CDB8|test    dword ptr [eax+2Ch], 1000000h
0042CDBF|jz      short loc_42CDF5
0042CDC1|mov     esi, [eax+108h]
0042CDC7|cmp     esi, [esp+20h+var_10]
0042CDCB|jnb     short loc_42CDED
0042CDCD|mov     ecx, [esp+20h+arg_0]
0042CDD1|mov     ecx, [ecx+354h]
0042CDD7|shr     ecx, 1Ch
0042CDDA|test    cl, 1
0042CDDD|jz      short loc_42CDF5
0042CDDF|mov     ecx, [eax+354h]
0042CDE5|shr     ecx, 1Ch
0042CDE8|test    cl, 1
0042CDEB|jnz     short loc_42CDF5
0042CDED|mov     [esp+20h+var_10], esi
0042CDF1|mov     [esp+20h+arg_0], eax
0042CDF5|mov     eax, [esp+20h+var_4]
0042CDF9|inc     edi
0042CDFA|jmp     short loc_42CD80
0042CDFC|mov     eax, [esp+20h+arg_0]
0042CE00|test    eax, eax
0042CE02|pop     esi
0042CE03|jz      short loc_42CE16
0042CE05|mov     dx, [eax+8]
0042CE09|mov     word ptr [esp+1Ch+var_8], dx
0042CE0E|mov     ecx, [esp+1Ch+var_8]
0042CE12|mov     [ebx], ecx
0042CE14|jmp     short loc_42CE23
0042CE16|mov     word ptr [esp+1Ch+var_8], 0FFFFh
0042CE1D|mov     edx, [esp+1Ch+var_8]
0042CE21|mov     [ebx], edx
0042CE23|xor     eax, eax
0042CE25|mov     [ebx+4], eax
0042CE28|mov     eax, [ebp+0]
0042CE2B|add     eax, 8
0042CE2E|pop     edi
0042CE2F|mov     [ebp+0], eax
0042CE32|pop     ebp
0042CE33|xor     eax, eax
0042CE35|pop     ebx
0042CE36|add     esp, 10h
0042CE39|retn
