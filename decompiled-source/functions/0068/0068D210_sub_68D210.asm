0068D210|push    0FFFFFFFFh
0068D212|mov     eax, large fs:0
0068D218|push    offset loc_79F7F8
0068D21D|push    eax
0068D21E|mov     eax, [esp+0Ch+arg_0]
0068D222|mov     large fs:0, esp
0068D229|mov     eax, [eax+10h]
0068D22C|sub     esp, 68h
0068D22F|cmp     eax, 17050011h
0068D234|push    ebx
0068D235|push    ebp
0068D236|push    esi
0068D237|push    edi
0068D238|mov     edi, ecx
0068D23A|jz      short loc_68D2A0
0068D23C|cmp     eax, 18010001h
0068D241|jz      short loc_68D2A0
0068D243|cmp     eax, 19B898EAh
0068D248|jnz     loc_68D540
0068D24E|cmp     dword ptr [edi+0A8h], 0FFFFFFFFh
0068D255|jnz     short loc_68D25F
0068D257|mov     eax, [edi+104h]
0068D25D|jmp     short loc_68D262
0068D25F|or      eax, 0FFFFFFFFh
0068D262|cmp     eax, 0FFFFFFFFh
0068D265|mov     [edi+0A8h], eax
0068D26B|jnz     short loc_68D273
0068D26D|dec     dword ptr [edi+100h]
0068D273|mov     eax, [edi+100h]
0068D279|test    eax, eax
0068D27B|jbe     short loc_68D290
0068D27D|push    64h ; 'd'
0068D27F|push    19B898EAh
0068D284|push    edi
0068D285|xor     edx, edx
0068D287|xor     ecx, ecx
0068D289|mov     esi, edi
0068D28B|call    sub_69F9F0
0068D290|mov     edx, [edi]
0068D292|push    1
0068D294|push    0
0068D296|mov     ecx, edi
0068D298|call    dword ptr [edx+30h]
0068D29B|jmp     loc_68D540
0068D2A0|lea     eax, [edi+5Ch]
0068D2A3|push    eax
0068D2A4|call    sub_64B800
0068D2A9|test    al, al
0068D2AB|jz      loc_68D521
0068D2B1|lea     ebp, [edi+0ECh]
0068D2B7|mov     esi, ebp
0068D2B9|call    sub_4FF730
0068D2BE|mov     ebx, [edi]
0068D2C0|push    1
0068D2C2|mov     ecx, edi
0068D2C4|call    dword ptr [ebx+0Ch]
0068D2C7|and     eax, 0FFFFFEFFh
0068D2CC|push    eax
0068D2CD|mov     ecx, edi
0068D2CF|call    dword ptr [ebx+10h]
0068D2D2|mov     ecx, dword_90383C
0068D2D8|mov     eax, [ecx+104h]
0068D2DE|xor     ebx, ebx
0068D2E0|cmp     eax, ebx
0068D2E2|jz      loc_68D54C
0068D2E8|cmp     [ecx+118h], ebx
0068D2EE|jnz     short loc_68D2F4
0068D2F0|xor     eax, eax
0068D2F2|jmp     short loc_68D307
0068D2F4|mov     ecx, [ecx+114h]
0068D2FA|mov     ecx, [ecx]
0068D2FC|movzx   ecx, word ptr [ecx+8]
0068D300|mov     eax, dword_895128[ecx*4]
0068D307|cmp     [eax+3Ch], ebx
0068D30A|jz      loc_68D54C
0068D310|push    ebx
0068D311|mov     ecx, 1
0068D316|lea     eax, [esp+88h+var_68]
0068D31A|call    sub_41BB70
0068D31F|lea     eax, [esp+84h+var_68]
0068D323|push    eax
0068D324|mov     [esp+88h+var_4], ebx
0068D32B|call    sub_68D060
0068D330|add     esp, 4
0068D333|test    al, al
0068D335|jz      loc_68D4DF
0068D33B|cmp     [esp+84h+var_50], ebx
0068D33F|jz      loc_68D4DF
0068D345|mov     ecx, [esp+84h+var_54]
0068D349|mov     edx, [esp+84h+var_58]
0068D34D|mov     [esp+84h+var_6C], ecx
0068D351|mov     eax, [esp+84h+var_54]
0068D355|mov     esi, [esp+84h+var_50]
0068D359|add     eax, esi
0068D35B|cmp     ecx, eax
0068D35D|jz      loc_68D49A
0068D363|mov     eax, ecx
0068D365|shr     eax, 3
0068D368|lea     esi, ds:0[eax*8]
0068D36F|sub     ecx, esi
0068D371|cmp     edx, eax
0068D373|ja      short loc_68D377
0068D375|sub     eax, edx
0068D377|mov     esi, [esp+84h+var_5C]
0068D37B|mov     eax, [esi+eax*4]
0068D37E|movzx   ecx, word ptr [eax+ecx*2]
0068D382|mov     esi, dword_895128[ecx*4]
0068D389|cmp     esi, ebx
0068D38B|jz      loc_68D48A
0068D391|mov     edx, [esi+4]
0068D394|mov     eax, [edx+4]
0068D397|lea     ecx, [eax+esi+4]
0068D39B|cmp     ecx, ebx
0068D39D|jz      short loc_68D3BB
0068D39F|mov     eax, off_809510; "CVXScriptObj"
0068D3A4|mov     edx, [ecx]
0068D3A6|push    eax
0068D3A7|call    dword ptr [edx+4]
0068D3AA|cmp     eax, ebx
0068D3AC|jz      short loc_68D3BD
0068D3AE|test    dword ptr [eax+2Ch], 400000h
0068D3B5|jz      short loc_68D3BD
0068D3B7|mov     ecx, eax
0068D3B9|jmp     short loc_68D3BF
0068D3BB|xor     eax, eax
0068D3BD|xor     ecx, ecx
0068D3BF|cmp     ecx, ebx
0068D3C1|mov     [esp+84h+var_10], 0FFFFFFFDh
0068D3C9|jz      short loc_68D3E2
0068D3CB|mov     ecx, [ecx+390h]
0068D3D1|cmp     ecx, ebx
0068D3D3|jz      short loc_68D3E2
0068D3D5|mov     ecx, [ecx+1Ch]
0068D3D8|cmp     ecx, ebx
0068D3DA|jz      short loc_68D3E2
0068D3DC|mov     [esp+84h+var_3C], ecx
0068D3E0|jmp     short loc_68D3EF
0068D3E2|mov     ecx, [esi+3Ch]
0068D3E5|mov     edx, [ecx+838h]
0068D3EB|mov     [esp+84h+var_3C], edx
0068D3EF|cmp     eax, ebx
0068D3F1|mov     [esp+84h+var_24], 0FFFFFFFFh
0068D3F9|jz      short loc_68D403
0068D3FB|mov     ecx, [eax+244h]
0068D401|jmp     short loc_68D408
0068D403|mov     ecx, 1
0068D408|cmp     eax, ebx
0068D40A|mov     [esp+84h+var_2C], ecx
0068D40E|jz      short loc_68D42C
0068D410|mov     ecx, [eax+250h]
0068D416|mov     eax, [eax+244h]
0068D41C|cmp     ecx, eax
0068D41E|jle     short loc_68D426
0068D420|mov     [esp+84h+var_28], ecx
0068D424|jmp     short loc_68D434
0068D426|mov     [esp+84h+var_28], eax
0068D42A|jmp     short loc_68D434
0068D42C|mov     [esp+84h+var_28], 1
0068D434|test    dword ptr [esi+2Ch], 10000h
0068D43B|jz      short loc_68D449
0068D43D|mov     eax, [edi+0F8h]
0068D443|mov     [esp+84h+var_34], eax
0068D447|jmp     short loc_68D453
0068D449|mov     ecx, [edi+0FCh]
0068D44F|mov     [esp+84h+var_34], ecx
0068D453|mov     eax, [edi+0F0h]
0068D459|movzx   edx, word ptr [esi+8]
0068D45D|push    eax
0068D45E|mov     [esp+88h+var_38], bl
0068D462|mov     byte ptr [esp+88h+var_30], bl
0068D466|mov     [esp+88h+var_14], ebx
0068D46A|mov     [esp+88h+var_18], ebx
0068D46E|mov     [esp+88h+var_1C], ebx
0068D472|push    ebp
0068D473|lea     eax, [esp+8Ch+var_3C]
0068D477|lea     ebx, [esp+8Ch+var_74]
0068D47B|mov     [esp+8Ch+var_20], edx
0068D47F|call    sub_649400
0068D484|mov     edx, [esp+84h+var_58]
0068D488|xor     ebx, ebx
0068D48A|mov     eax, [esp+84h+var_6C]
0068D48E|inc     eax
0068D48F|mov     [esp+84h+var_6C], eax
0068D493|mov     ecx, eax
0068D495|jmp     loc_68D351
0068D49A|mov     eax, [edi]
0068D49C|push    1
0068D49E|push    ebx
0068D49F|mov     ecx, edi
0068D4A1|call    dword ptr [eax+30h]
0068D4A4|mov     [esp+84h+var_4], 0FFFFFFFFh
0068D4AF|mov     ecx, [esp+84h+var_64]
0068D4B3|mov     [esp+84h+var_68], offset off_7B8638
0068D4BB|mov     edx, [ecx+4]
0068D4BE|mov     [esp+edx+84h+var_64], offset off_7B8630
0068D4C6|mov     eax, [esp+84h+var_64]
0068D4CA|mov     eax, [eax+4]
0068D4CD|lea     ecx, [eax-8]
0068D4D0|lea     esi, [esp+84h+var_60]
0068D4D4|mov     [esp+eax+84h+var_68], ecx
0068D4D8|call    sub_5AFA40
0068D4DD|jmp     short loc_68D540
0068D4DF|mov     esi, ebp
0068D4E1|call    sub_4FF730
0068D4E6|mov     edx, [edi]
0068D4E8|push    1
0068D4EA|push    ebx
0068D4EB|mov     ecx, edi
0068D4ED|call    dword ptr [edx+30h]
0068D4F0|mov     eax, [esp+84h+arg_0]
0068D4F7|push    eax
0068D4F8|mov     ecx, edi
0068D4FA|call    sub_6D0350
0068D4FF|lea     ecx, [esp+84h+var_68]; void *
0068D503|mov     esi, eax
0068D505|call    sub_41BC00
0068D50A|pop     edi
0068D50B|mov     eax, esi
0068D50D|pop     esi
0068D50E|pop     ebp
0068D50F|pop     ebx
0068D510|mov     ecx, [esp+74h+var_C]
0068D514|mov     large fs:0, ecx
0068D51B|add     esp, 74h
0068D51E|retn    4
0068D521|mov     esi, [edi]
0068D523|push    1
0068D525|mov     ecx, edi
0068D527|call    dword ptr [esi+0Ch]
0068D52A|or      eax, 100h
0068D52F|push    eax
0068D530|mov     ecx, edi
0068D532|call    dword ptr [esi+10h]
0068D535|lea     esi, [edi+0ECh]
0068D53B|call    sub_4FF730
0068D540|mov     ecx, [edi+0F4h]
0068D546|mov     [edi+0C4h], ecx
0068D54C|mov     edx, [esp+84h+arg_0]
0068D553|mov     ecx, edi
0068D555|push    edx
0068D556|call    sub_6D0350
0068D55B|mov     ecx, [esp+84h+var_C]
0068D55F|pop     edi
0068D560|pop     esi
0068D561|pop     ebp
0068D562|pop     ebx
0068D563|mov     large fs:0, ecx
0068D56A|add     esp, 74h
0068D56D|retn    4
