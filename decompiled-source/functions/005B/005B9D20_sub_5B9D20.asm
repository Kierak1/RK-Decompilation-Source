005B9D20|mov     eax, large fs:0
005B9D26|push    0FFFFFFFFh
005B9D28|push    offset SEH_5B9D20
005B9D2D|push    eax
005B9D2E|mov     large fs:0, esp
005B9D35|sub     esp, 64h
005B9D38|push    ebp
005B9D39|mov     ebp, [esp+74h+arg_0]
005B9D3D|mov     eax, [ebp+164h]
005B9D43|test    eax, eax
005B9D45|jz      loc_5BA062
005B9D4B|mov     eax, [ebp+40h]
005B9D4E|test    eax, eax
005B9D50|jz      short loc_5B9D5D
005B9D52|mov     cl, [eax+78h]
005B9D55|test    cl, cl
005B9D57|jnz     loc_5BA062
005B9D5D|mov     eax, [ebp+14Ch]
005B9D63|test    eax, eax
005B9D65|jnz     short loc_5B9D83
005B9D67|mov     eax, [ebp+104h]
005B9D6D|test    eax, eax
005B9D6F|jz      loc_5BA062
005B9D75|mov     al, [ebp+108h]
005B9D7B|test    al, al
005B9D7D|jz      loc_5BA062
005B9D83|mov     eax, [ebp+168h]
005B9D89|test    eax, eax
005B9D8B|push    ebx
005B9D8C|push    esi
005B9D8D|push    edi
005B9D8E|jz      loc_5B9F5D
005B9D94|push    0
005B9D96|mov     ecx, 1
005B9D9B|lea     eax, [esp+84h+var_38]
005B9D9F|call    sub_41BB70
005B9DA4|mov     [esp+80h+var_4], 0
005B9DAC|mov     eax, [ebp+14Ch]
005B9DB2|test    eax, eax
005B9DB4|lea     ebx, [ebp+130h]
005B9DBA|jnz     short loc_5B9DBF
005B9DBC|lea     ebx, [ebp+60h]
005B9DBF|lea     eax, [esp+80h+var_38]
005B9DC3|call    sub_598C70
005B9DC8|mov     eax, dword_8F3730
005B9DCD|mov     ecx, [eax+4BCh]
005B9DD3|sub     ecx, eax
005B9DD5|sub     ecx, 4C0h
005B9DDB|mov     eax, 2AC72F75h
005B9DE0|imul    ecx
005B9DE2|sar     edx, 8
005B9DE5|mov     eax, edx
005B9DE7|shr     eax, 1Fh
005B9DEA|add     eax, edx
005B9DEC|push    eax
005B9DED|mov     eax, [ebp+168h]
005B9DF3|lea     ecx, [esp+84h+var_38]
005B9DF7|push    ecx
005B9DF8|mov     ecx, [eax+18h]
005B9DFB|lea     edx, [esp+88h+var_54]
005B9DFF|push    edx
005B9E00|call    sub_4DA070
005B9E05|mov     byte ptr [esp+80h+var_4], 1
005B9E0A|mov     eax, dword_8F3730
005B9E0F|mov     ecx, [eax+4BCh]
005B9E15|sub     ecx, eax
005B9E17|sub     ecx, 4C0h
005B9E1D|mov     eax, 2AC72F75h
005B9E22|imul    ecx
005B9E24|sar     edx, 8
005B9E27|mov     ecx, edx
005B9E29|shr     ecx, 1Fh
005B9E2C|add     ecx, edx
005B9E2E|mov     edx, [ebp+168h]
005B9E34|mov     esi, [edx+18h]
005B9E37|push    ecx
005B9E38|lea     ecx, [esp+84h+var_54]
005B9E3C|call    sub_4DA1F0
005B9E41|test    al, al
005B9E43|jnz     short loc_5B9E8A
005B9E45|lea     edi, [ebp+130h]
005B9E4B|mov     dword ptr [ebp+164h], 0
005B9E55|call    sub_599390
005B9E5A|push    0
005B9E5C|mov     ecx, ebp
005B9E5E|call    sub_5BA080
005B9E63|lea     ecx, [esp+80h+var_54]; void *
005B9E67|call    sub_4018E0
005B9E6C|lea     ecx, [esp+80h+var_38]; void *
005B9E70|call    sub_41BC00
005B9E75|pop     edi
005B9E76|pop     esi
005B9E77|pop     ebx
005B9E78|pop     ebp
005B9E79|mov     ecx, [esp+70h+var_C]
005B9E7D|mov     large fs:0, ecx
005B9E84|add     esp, 70h
005B9E87|retn    0Ch
005B9E8A|mov     eax, [esp+80h+var_20]
005B9E8E|test    eax, eax
005B9E90|jz      loc_5B9F3A
005B9E96|lea     edx, [esp+80h+var_30]
005B9E9A|call    sub_4227A0
005B9E9F|movzx   eax, word ptr [eax]
005B9EA2|mov     ecx, [esp+80h+arg_8]
005B9EA9|movzx   edx, word ptr [ecx]
005B9EAC|mov     edi, dword_895128[eax*4]
005B9EB3|mov     ecx, dword_895128[edx*4]
005B9EBA|mov     [esp+80h+var_58], 0Fh
005B9EC2|mov     [esp+80h+var_5C], 0
005B9ECA|mov     [esp+80h+var_6C], 0
005B9ECF|mov     byte ptr [esp+80h+var_4], 2
005B9ED4|mov     ebx, [esp+80h+arg_4]
005B9EDB|mov     edx, [ebx+4]
005B9EDE|lea     eax, [esp+80h+var_70]
005B9EE2|push    eax
005B9EE3|mov     eax, [ebx]
005B9EE5|push    edx
005B9EE6|mov     edx, [ebp+168h]
005B9EEC|mov     esi, [edx+18h]
005B9EEF|push    eax
005B9EF0|push    edi
005B9EF1|call    sub_4DAB90
005B9EF6|test    al, al
005B9EF8|jnz     short loc_5B9F2F
005B9EFA|test    dword ptr [edi+2Ch], 1000000h
005B9F01|jnz     short loc_5B9F21
005B9F03|lea     edi, [ebp+130h]
005B9F09|mov     dword ptr [ebp+164h], 0
005B9F13|call    sub_599390
005B9F18|push    0
005B9F1A|mov     ecx, ebp
005B9F1C|call    sub_5BA080
005B9F21|lea     ecx, [esp+80h+var_70]; void *
005B9F25|call    sub_4018E0
005B9F2A|jmp     loc_5B9E63
005B9F2F|lea     ecx, [esp+80h+var_70]; void *
005B9F33|call    sub_4018E0
005B9F38|jmp     short loc_5B9F41
005B9F3A|mov     ebx, [esp+80h+arg_4]
005B9F41|lea     ecx, [esp+80h+var_54]; void *
005B9F45|call    sub_4018E0
005B9F4A|lea     ecx, [esp+80h+var_38]; void *
005B9F4E|mov     [esp+80h+var_4], 0FFFFFFFFh
005B9F56|call    sub_41BC00
005B9F5B|jmp     short loc_5B9F64
005B9F5D|mov     ebx, [esp+80h+arg_4]
005B9F64|mov     ecx, ebp
005B9F66|call    sub_5B8860
005B9F6B|mov     eax, [esp+80h+arg_8]
005B9F72|mov     cx, [eax]
005B9F75|cmp     cx, 0FFFFh
005B9F7A|jz      short loc_5B9FBC
005B9F7C|mov     eax, [ebp+168h]
005B9F82|test    eax, eax
005B9F84|jz      short loc_5B9F93
005B9F86|mov     edx, [eax+18h]
005B9F89|mov     al, [edx+316h]
005B9F8F|test    al, al
005B9F91|jnz     short loc_5B9FBC
005B9F93|movzx   eax, cx
005B9F96|mov     edi, dword_895128[eax*4]
005B9F9D|mov     ecx, edi
005B9F9F|call    sub_58CB30
005B9FA4|test    al, al
005B9FA6|jz      short loc_5B9FB5
005B9FA8|test    edi, edi
005B9FAA|jz      short loc_5B9FF8
005B9FAC|test    dword ptr [edi+2Ch], 800000h
005B9FB3|jz      short loc_5B9FF8
005B9FB5|call    sub_5D0E30
005B9FBA|jmp     short loc_5B9FF8
005B9FBC|push    98h; Size
005B9FC1|call    ??2@YAPAXI@Z; operator new(uint)
005B9FC6|add     esp, 4
005B9FC9|mov     [esp+80h+arg_4], eax
005B9FD0|test    eax, eax
005B9FD2|mov     [esp+80h+var_4], 3
005B9FDA|jz      short loc_5B9FE7
005B9FDC|push    1
005B9FDE|push    ebx
005B9FDF|push    eax
005B9FE0|call    sub_5037F0
005B9FE5|jmp     short loc_5B9FE9
005B9FE7|xor     eax, eax
005B9FE9|mov     [esp+80h+var_4], 0FFFFFFFFh
005B9FF1|mov     edx, [eax]
005B9FF3|mov     ecx, eax
005B9FF5|call    dword ptr [edx+30h]
005B9FF8|lea     edi, [ebp+0FCh]
005B9FFE|mov     dl, 1
005BA000|mov     ecx, ebp
005BA002|call    sub_5B5400
005BA007|mov     eax, [ebp+164h]
005BA00D|mov     ecx, [esp+80h+arg_8]
005BA014|mov     dx, [ecx]
005BA017|mov     [eax+0Eh], dx
005BA01B|mov     eax, [ebp+164h]
005BA021|mov     ecx, [ebx]
005BA023|mov     [eax+10h], ecx
005BA026|mov     edx, [ebx+4]
005BA029|mov     edi, ebp
005BA02B|mov     [eax+14h], edx
005BA02E|call    sub_5B9610
005BA033|mov     eax, [ebp+164h]
005BA039|mov     ecx, dword_8F3730
005BA03F|push    eax
005BA040|add     ecx, 240h
005BA046|push    ecx
005BA047|call    CVXCmdPump_AddLocalCommand
005BA04C|push    0
005BA04E|mov     ecx, ebp
005BA050|mov     dword ptr [ebp+164h], 0
005BA05A|call    sub_5BA080
005BA05F|pop     edi
005BA060|pop     esi
005BA061|pop     ebx
005BA062|mov     ecx, [esp+74h+var_C]
005BA066|pop     ebp
005BA067|mov     large fs:0, ecx
005BA06E|add     esp, 70h
005BA071|retn    0Ch
