00446D10|push    0FFFFFFFFh
00446D12|push    offset SEH_446D10
00446D17|mov     eax, large fs:0
00446D1D|push    eax
00446D1E|mov     large fs:0, esp
00446D25|sub     esp, 80h
00446D2B|push    ebx
00446D2C|push    ebp
00446D2D|xor     ebx, ebx
00446D2F|push    esi
00446D30|push    edi
00446D31|mov     [esp+9Ch+var_44], ebx
00446D35|mov     [esp+9Ch+var_40], ebx
00446D39|mov     [esp+9Ch+var_3C], ebx
00446D3D|mov     [esp+9Ch+var_4], ebx
00446D44|mov     ecx, dword_86C708
00446D4A|lea     eax, [esp+9Ch+var_48]
00446D4E|mov     edx, offset aBasegolddeposi; "BaseGoldDeposit"
00446D53|mov     [esp+9Ch+var_5C], 0FFFFFFFFh
00446D5B|mov     [esp+9Ch+var_4C], eax
00446D5F|call    sub_417320
00446D64|mov     ecx, dword_86C708
00446D6A|mov     edx, offset aIndependentSet; "Independent_Settlement"
00446D6F|mov     [esp+9Ch+var_50], eax
00446D73|call    sub_417320
00446D78|mov     ecx, dword_86C708
00446D7E|mov     edx, offset aBasetownhall; "BaseTownhall"
00446D83|mov     [esp+9Ch+var_54], eax
00446D87|call    sub_417320
00446D8C|push    1Fh
00446D8E|mov     ebp, 0Fh
00446D93|push    offset a14786Initializ; "[[14786]]Initializing AI...[[]]"
00446D98|lea     ecx, [esp+0A4h+var_28]
00446D9C|mov     [esp+0A4h+var_58], eax
00446DA0|mov     [esp+0A4h+var_10], ebp
00446DA7|mov     [esp+0A4h+var_14], ebx
00446DAE|mov     byte ptr [esp+0A4h+var_24], bl
00446DB5|call    sub_401B20
00446DBA|mov     byte ptr [esp+9Ch+var_4], 1
00446DC2|mov     edi, dword_A6F0E4
00446DC8|mov     esi, offset unk_A6F0D8
00446DCD|lea     ecx, [ecx+0]
00446DD0|cmp     esi, offset unk_A6F0D8
00446DD6|mov     ecx, dword_A6F0E8
00446DDC|mov     edx, dword_A6F0E4
00446DE2|lea     eax, [ecx+edx]
00446DE5|jnz     short loc_446DEB
00446DE7|cmp     edi, eax
00446DE9|jz      short loc_446E46
00446DEB|mov     eax, edi
00446DED|shr     eax, 3
00446DF0|lea     ecx, ds:0[eax*8]
00446DF7|mov     edx, ecx
00446DF9|mov     ecx, edi
00446DFB|sub     ecx, edx
00446DFD|mov     edx, [esi+8]
00446E00|cmp     edx, eax
00446E02|ja      short loc_446E06
00446E04|sub     eax, edx
00446E06|mov     edx, [esi+4]
00446E09|mov     eax, [edx+eax*4]
00446E0C|movzx   ecx, word ptr [eax+ecx*2]
00446E10|mov     eax, dword_895128[ecx*4]
00446E17|cmp     eax, ebx
00446E19|jz      short loc_446E43
00446E1B|mov     edx, [eax+4]
00446E1E|mov     ecx, [edx+4]
00446E21|lea     ecx, [ecx+eax+4]
00446E25|cmp     ecx, ebx
00446E27|jz      short loc_446E43
00446E29|mov     eax, off_809384; "CVXBuilding"
00446E2E|mov     edx, [ecx]
00446E30|push    eax
00446E31|call    dword ptr [edx+4]
00446E34|cmp     eax, ebx
00446E36|jz      short loc_446E43
00446E38|push    eax
00446E39|lea     ecx, [esp+0A0h+var_5C]
00446E3D|push    ecx
00446E3E|call    sub_446860
00446E43|inc     edi
00446E44|jmp     short loc_446DD0
00446E46|mov     edi, dword_A6FAC0
00446E4C|mov     esi, offset unk_A6FAB4
00446E51|mov     edx, dword_A6FAC4
00446E57|mov     eax, dword_A6FAC0
00446E5C|add     eax, edx
00446E5E|cmp     esi, offset unk_A6FAB4
00446E64|jnz     short loc_446E6A
00446E66|cmp     edi, eax
00446E68|jz      short loc_446EC5
00446E6A|mov     eax, edi
00446E6C|shr     eax, 3
00446E6F|lea     ecx, ds:0[eax*8]
00446E76|mov     edx, ecx
00446E78|mov     ecx, edi
00446E7A|sub     ecx, edx
00446E7C|mov     edx, [esi+8]
00446E7F|cmp     edx, eax
00446E81|ja      short loc_446E85
00446E83|sub     eax, edx
00446E85|mov     edx, [esi+4]
00446E88|mov     eax, [edx+eax*4]
00446E8B|movzx   ecx, word ptr [eax+ecx*2]
00446E8F|mov     eax, dword_895128[ecx*4]
00446E96|cmp     eax, ebx
00446E98|jz      short loc_446EC2
00446E9A|mov     edx, [eax+4]
00446E9D|mov     ecx, [edx+4]
00446EA0|lea     ecx, [ecx+eax+4]
00446EA4|cmp     ecx, ebx
00446EA6|jz      short loc_446EC2
00446EA8|mov     eax, off_809510; "CVXScriptObj"
00446EAD|mov     edx, [ecx]
00446EAF|push    eax
00446EB0|call    dword ptr [edx+4]
00446EB3|cmp     eax, ebx
00446EB5|jz      short loc_446EC2
00446EB7|push    eax
00446EB8|lea     ecx, [esp+0A0h+var_5C]
00446EBC|push    ecx
00446EBD|call    sub_446860
00446EC2|inc     edi
00446EC3|jmp     short loc_446E51
00446EC5|push    ebp; int
00446EC6|sub     esp, 1Ch
00446EC9|mov     ecx, esp
00446ECB|mov     [esp+0BCh+var_78], esp
00446ECF|push    0FFFFFFFFh
00446ED1|push    ebx
00446ED2|lea     edx, [esp+0C4h+var_28]
00446ED9|mov     [ecx+18h], ebp
00446EDC|mov     [ecx+14h], ebx
00446EDF|push    edx
00446EE0|mov     byte ptr [ecx+4], 0
00446EE4|call    sub_4019A0
00446EE9|call    sub_50C420
00446EEE|add     esp, 20h
00446EF1|push    1; int
00446EF3|sub     esp, 10h
00446EF6|mov     eax, esp
00446EF8|mov     [esp+0B0h+var_78], esp
00446EFC|push    eax
00446EFD|lea     ecx, [esp+0B4h+var_48]
00446F01|call    sub_447A20
00446F06|mov     ecx, [esp+0B0h+arg_0]
00446F0D|lea     edx, [esp+0B0h+var_74]
00446F11|push    edx; int
00446F12|mov     [esp+0B4h+var_74], ecx
00446F16|mov     byte ptr [esp+0B4h+var_70], 0
00446F1B|mov     word ptr [esp+0B4h+var_70+2], bx
00446F20|mov     [esp+0B4h+var_6C], bx
00446F25|call    sub_447C30
00446F2A|add     esp, 18h
00446F2D|push    ebp; int
00446F2E|sub     esp, 1Ch
00446F31|mov     ecx, esp
00446F33|mov     [esp+0BCh+var_78], esp
00446F37|push    0FFFFFFFFh
00446F39|push    ebx
00446F3A|lea     eax, [esp+0C4h+var_28]
00446F41|mov     [ecx+18h], ebp
00446F44|mov     [ecx+14h], ebx
00446F47|push    eax
00446F48|mov     byte ptr [ecx+4], 0
00446F4C|call    sub_4019A0
00446F51|call    sub_50C420
00446F56|mov     esi, [esp+0BCh+var_44]
00446F5A|add     esp, 20h
00446F5D|mov     [esp+9Ch+var_88], ebx
00446F61|mov     [esp+9Ch+var_80], ebx
00446F65|xor     ebp, ebp
00446F67|cmp     esi, ebp
00446F69|jz      loc_4470EA
00446F6F|mov     ecx, [esp+9Ch+var_40]
00446F73|sub     ecx, esi
00446F75|mov     eax, 2AAAAAABh
00446F7A|imul    ecx
00446F7C|mov     ecx, [esp+9Ch+var_88]
00446F80|sar     edx, 1
00446F82|mov     eax, edx
00446F84|shr     eax, 1Fh
00446F87|add     eax, edx
00446F89|cmp     ecx, eax
00446F8B|jnb     loc_4470EA
00446F91|mov     ecx, [esp+9Ch+var_80]
00446F95|mov     edi, [esi+ecx+8]
00446F99|cmp     dword ptr [edi+914h], 3
00446FA0|jnz     loc_4470D1
00446FA6|mov     [esp+9Ch+var_89], 0
00446FAB|jmp     short loc_446FB0
00446FAD|align 10h
00446FB0|mov     ecx, [edi+10h]
00446FB3|test    ecx, ecx
00446FB5|jnz     short loc_446FBB
00446FB7|xor     eax, eax
00446FB9|jmp     short loc_446FC2
00446FBB|mov     eax, [edi+14h]
00446FBE|sub     eax, ecx
00446FC0|sar     eax, 1
00446FC2|cmp     ebp, eax
00446FC4|jge     loc_4470C5
00446FCA|mov     edx, [edi+10h]
00446FCD|mov     ecx, dword_A6EEE0
00446FD3|lea     eax, [edx+ebp*2]
00446FD6|movzx   eax, word ptr [eax]
00446FD9|mov     ebx, [ecx+eax*4]
00446FDC|test    ebx, ebx
00446FDE|lea     eax, [ecx+eax*4]
00446FE1|jz      loc_4470BF
00446FE7|mov     eax, [ebx+914h]
00446FED|cmp     eax, 3
00446FF0|jz      short loc_447041
00446FF2|cmp     eax, 1
00446FF5|jnz     loc_4470BF
00446FFB|mov     ecx, dword_91430C
00447001|lea     esi, [esp+9Ch+var_7C]
00447005|mov     edx, offset aBuilddistance; "BuildDistance"
0044700A|mov     eax, offset aGameplay; "GamePlay"
0044700F|mov     [esp+9Ch+var_7C], 0
00447017|call    ConfigIni_GetInt
0044701C|mov     eax, [ebx+20h]
0044701F|mov     esi, [edi+20h]
00447022|mov     edx, [edi+1Ch]
00447025|mov     ecx, [ebx+1Ch]
00447028|sub     ecx, edx
0044702A|sub     eax, esi
0044702C|imul    ecx, ecx
0044702F|mov     edx, eax
00447031|imul    edx, eax
00447034|add     ecx, edx
00447036|call    sub_6019C0
0044703B|cmp     eax, [esp+9Ch+var_7C]
0044703F|jnb     short loc_4470BB
00447041|xor     eax, eax
00447043|mov     ax, [ebx+920h]
0044704A|xor     ecx, ecx
0044704C|mov     cx, [edi+920h]
00447053|mov     edi, [esp+9Ch+var_88]
00447057|lea     edx, [esp+9Ch+var_48]
0044705B|push    eax
0044705C|mov     eax, [esp+0A0h+arg_0]
00447063|push    ecx
00447064|push    edi
00447065|push    edx
00447066|call    sub_446AD0
0044706B|mov     esi, [esp+0ACh+var_44]
0044706F|add     esp, 10h
00447072|test    esi, esi
00447074|mov     [esp+9Ch+var_89], 1
00447079|jz      loc_446F65
0044707F|mov     ecx, [esp+9Ch+var_40]
00447083|sub     ecx, esi
00447085|mov     eax, 2AAAAAABh
0044708A|imul    ecx
0044708C|sar     edx, 1
0044708E|mov     eax, edx
00447090|shr     eax, 1Fh
00447093|add     eax, edx
00447095|cmp     edi, eax
00447097|jnb     loc_446F65
0044709D|mov     eax, [esp+9Ch+var_80]
004470A1|mov     edi, [esi+eax+8]
004470A5|cmp     dword ptr [edi+914h], 3
004470AC|jnz     loc_446F65
004470B2|or      ebp, 0FFFFFFFFh
004470B5|inc     ebp
004470B6|jmp     loc_446FB0
004470BB|mov     esi, [esp+9Ch+var_44]
004470BF|inc     ebp
004470C0|jmp     loc_446FB0
004470C5|mov     al, [esp+9Ch+var_89]
004470C9|test    al, al
004470CB|jnz     loc_446F65
004470D1|mov     ecx, [esp+9Ch+var_88]
004470D5|mov     eax, [esp+9Ch+var_80]
004470D9|inc     ecx
004470DA|add     eax, 0Ch
004470DD|mov     [esp+9Ch+var_88], ecx
004470E1|mov     [esp+9Ch+var_80], eax
004470E5|jmp     loc_446F65
004470EA|push    0Fh; int
004470EC|sub     esp, 1Ch
004470EF|mov     ecx, esp
004470F1|mov     [esp+0BCh+var_78], esp
004470F5|push    0FFFFFFFFh
004470F7|push    ebp
004470F8|lea     edx, [esp+0C4h+var_28]
004470FF|mov     dword ptr [ecx+18h], 0Fh
00447106|mov     [ecx+14h], ebp
00447109|push    edx
0044710A|mov     byte ptr [ecx+4], 0
0044710E|call    sub_4019A0
00447113|call    sub_50C420
00447118|mov     eax, [esp+0BCh+arg_0]
0044711F|mov     ecx, [eax+4]
00447122|add     esp, 20h
00447125|cmp     ecx, ebp
00447127|mov     [esp+9Ch+var_84], ebp
0044712B|jle     loc_44730C
00447131|mov     ecx, [esp+9Ch+arg_0]
00447138|mov     eax, [ecx+4]
0044713B|test    eax, eax
0044713D|mov     [esp+9Ch+var_88], 0
00447145|jle     loc_4472F1
0044714B|mov     eax, [esp+9Ch+var_84]
0044714F|shl     eax, 4
00447152|lea     edi, [eax+15h]
00447155|mov     [esp+9Ch+var_78], edi
00447159|mov     ebx, ecx
0044715B|jmp     short loc_447161
0044715D|mov     edi, [esp+9Ch+var_78]
00447161|mov     edx, [esp+9Ch+var_88]
00447165|mov     eax, [ebx+10h]
00447168|mov     esi, edx
0044716A|shl     esi, 4
0044716D|add     esi, 15h
00447170|cmp     esi, eax
00447172|mov     [esp+9Ch+var_70], edi
00447176|jl      short loc_447187
00447178|cmp     esi, [ebx+18h]
0044717B|jg      short loc_447187
0044717D|cmp     edi, [ebx+14h]
00447180|jl      short loc_447187
00447182|cmp     edi, [ebx+1Ch]
00447185|jle     short loc_447191
00447187|mov     edi, [esp+9Ch+var_84]
0044718B|mov     esi, edx
0044718D|mov     [esp+9Ch+var_70], edi
00447191|mov     ecx, [ebx+4]
00447194|mov     eax, ecx
00447196|imul    ecx, [esp+9Ch+var_70]
0044719B|imul    eax, [esp+9Ch+var_84]
004471A0|add     eax, edx
004471A2|mov     edx, [ebx+8]
004471A5|xor     ebx, ebx
004471A7|mov     bx, [edx+eax*2]
004471AB|add     ecx, esi
004471AD|cmp     bx, 1
004471B1|mov     [esp+9Ch+var_7C], ebx
004471B5|mov     ebx, [esp+9Ch+arg_0]
004471BC|jz      loc_4472DD
004471C2|mov     ebp, [ebx+0Ch]
004471C5|cmp     word ptr [ebp+eax*2+0], 0
004471CB|jnz     loc_4472DD
004471D1|mov     bp, [edx+ecx*2]
004471D5|cmp     bp, 1
004471D9|jz      short loc_4471ED
004471DB|cmp     word ptr [esp+9Ch+var_7C], bp
004471E0|jnz     short loc_4471ED
004471E2|mov     ebp, [ebx+0Ch]
004471E5|cmp     word ptr [ebp+ecx*2+0], 0
004471EB|jz      short loc_4471F7
004471ED|mov     esi, [esp+9Ch+var_88]
004471F1|mov     edi, [esp+9Ch+var_84]
004471F5|mov     ecx, eax
004471F7|cmp     word ptr [edx+ecx*2], 1
004471FC|jz      loc_4472DD
00447202|mov     eax, [ebx+0Ch]
00447205|cmp     word ptr [eax+ecx*2], 0
0044720A|jnz     loc_4472DD
00447210|push    948h; Size
00447215|call    ??2@YAPAXI@Z; operator new(uint)
0044721A|add     esp, 4
0044721D|mov     [esp+9Ch+var_7C], eax
00447221|test    eax, eax
00447223|mov     byte ptr [esp+9Ch+var_4], 2
0044722B|jz      short loc_447258
0044722D|push    1
0044722F|push    190h
00447234|shl     edi, 4
00447237|mov     ecx, edi
00447239|push    ecx
0044723A|shl     esi, 4
0044723D|push    esi
0044723E|push    ecx
0044723F|push    esi
00447240|mov     word ptr [esp+0B4h+var_80], 0FFFFh
00447247|mov     edx, [esp+0B4h+var_80]
0044724B|push    edx
0044724C|push    4
0044724E|push    eax
0044724F|call    sub_4409A0
00447254|mov     ecx, eax
00447256|jmp     short loc_44725A
00447258|xor     ecx, ecx
0044725A|mov     byte ptr [esp+9Ch+var_4], 1
00447262|mov     eax, [ecx+918h]
00447268|cdq
00447269|and     edx, 0Fh
0044726C|add     eax, edx
0044726E|mov     esi, eax
00447270|mov     eax, [ecx+91Ch]
00447276|cdq
00447277|and     edx, 0Fh
0044727A|add     eax, edx
0044727C|mov     edi, eax
0044727E|mov     ebp, ecx
00447280|sar     esi, 4
00447283|sar     edi, 4
00447286|lea     ebx, [esp+9Ch+var_5C]
0044728A|lea     eax, [esp+9Ch+var_48]
0044728E|mov     [esp+9Ch+var_5C], esi
00447292|mov     [esp+9Ch+var_58], edi
00447296|mov     [esp+9Ch+var_54], ebp
0044729A|call    sub_6473D0
0044729F|mov     eax, [esp+9Ch+arg_0]
004472A6|push    1
004472A8|sub     esp, 0Ch
004472AB|mov     ecx, esp
004472AD|mov     [ecx], esi
004472AF|mov     [esp+0ACh+var_68], eax
004472B3|xor     eax, eax
004472B5|lea     edx, [esp+0ACh+var_68]
004472B9|mov     [ecx+4], edi
004472BC|push    edx; int
004472BD|mov     [esp+0B0h+var_64], al
004472C1|mov     [esp+0B0h+var_62], ax
004472C6|mov     [esp+0B0h+var_60], ax
004472CB|mov     [ecx+8], ebp
004472CE|call    sub_447F30
004472D3|mov     ebx, [esp+0B0h+arg_0]
004472DA|add     esp, 14h
004472DD|mov     eax, [esp+9Ch+var_88]
004472E1|mov     ecx, [ebx+4]
004472E4|inc     eax
004472E5|cmp     eax, ecx
004472E7|mov     [esp+9Ch+var_88], eax
004472EB|jl      loc_44715D
004472F1|mov     eax, [esp+9Ch+var_84]
004472F5|mov     ecx, [esp+9Ch+arg_0]
004472FC|mov     edx, [ecx+4]
004472FF|inc     eax
00447300|cmp     eax, edx
00447302|mov     [esp+9Ch+var_84], eax
00447306|jl      loc_447131
0044730C|push    0Fh; int
0044730E|sub     esp, 1Ch
00447311|mov     ecx, esp
00447313|mov     [esp+0BCh+var_78], esp
00447317|push    0FFFFFFFFh
00447319|xor     esi, esi
0044731B|push    esi
0044731C|lea     edx, [esp+0C4h+var_28]
00447323|mov     dword ptr [ecx+18h], 0Fh
0044732A|mov     [ecx+14h], esi
0044732D|push    edx
0044732E|mov     byte ptr [ecx+4], 0
00447332|call    sub_4019A0
00447337|call    sub_50C420
0044733C|add     esp, 20h
0044733F|mov     al, 1
00447341|mov     [esp+9Ch+var_78], esi
00447345|jmp     short loc_447350
00447347|mov     al, [esp+9Ch+var_89]
0044734B|jmp     short loc_447350
0044734D|align 10h
00447350|test    al, al
00447352|jz      loc_4474FA
00447358|mov     [esp+9Ch+var_89], 0
0044735D|mov     [esp+9Ch+var_80], 0
00447365|mov     [esp+9Ch+var_88], 0
0044736D|lea     ecx, [ecx+0]
00447370|mov     esi, [esp+9Ch+var_44]
00447374|test    esi, esi
00447376|jz      loc_4474E8
0044737C|mov     ecx, [esp+9Ch+var_40]
00447380|sub     ecx, esi
00447382|mov     eax, 2AAAAAABh
00447387|imul    ecx
00447389|mov     ecx, [esp+9Ch+var_80]
0044738D|sar     edx, 1
0044738F|mov     eax, edx
00447391|shr     eax, 1Fh
00447394|add     eax, edx
00447396|cmp     ecx, eax
00447398|jnb     loc_4474E8
0044739E|mov     eax, [esp+9Ch+var_88]
004473A2|mov     esi, [esi+eax+8]
004473A6|cmp     dword ptr [esi+928h], 3E8h
004473B0|jnb     loc_4474CF
004473B6|or      ebp, 0FFFFFFFFh
004473B9|mov     [esp+9Ch+var_7C], 0
004473C1|xor     ebx, ebx
004473C3|mov     ecx, [esi+10h]
004473C6|test    ecx, ecx
004473C8|jz      loc_447472
004473CE|mov     eax, [esi+14h]
004473D1|sub     eax, ecx
004473D3|sar     eax, 1
004473D5|cmp     ebx, eax
004473D7|jnb     loc_447472
004473DD|movzx   edx, word ptr [ecx+ebx*2]
004473E1|lea     eax, [ecx+ebx*2]
004473E4|mov     eax, dword_A6EEE0
004473E9|mov     edi, [eax+edx*4]
004473EC|test    edi, edi
004473EE|lea     eax, [eax+edx*4]
004473F1|jz      short loc_44746C
004473F3|lea     ecx, [esi+92Ch]
004473F9|mov     edx, [ecx]
004473FB|mov     eax, [ecx+4]
004473FE|mov     [esp+9Ch+var_5C], edx
00447402|mov     edx, [ecx+8]
00447405|mov     [esp+9Ch+var_58], eax
00447409|mov     eax, [ecx+0Ch]
0044740C|mov     [esp+9Ch+var_50], eax
00447410|lea     ecx, [edi+92Ch]
00447416|lea     eax, [esp+9Ch+var_5C]
0044741A|mov     [esp+9Ch+var_54], edx
0044741E|call    sub_42F0F0
00447423|mov     ecx, [esp+9Ch+var_54]
00447427|sub     ecx, [esp+9Ch+var_5C]
0044742B|inc     ecx
0044742C|cmp     ecx, 578h
00447432|jge     short loc_44746C
00447434|mov     edx, [esp+9Ch+var_50]
00447438|sub     edx, [esp+9Ch+var_58]
0044743C|inc     edx
0044743D|cmp     edx, 578h
00447443|jge     short loc_44746C
00447445|mov     eax, [edi+928h]
0044744B|cmp     [esp+9Ch+var_7C], eax
0044744F|jnb     short loc_44746C
00447451|cmp     dword ptr [esi+928h], 0C8h
0044745B|ja      short loc_447466
0044745D|cmp     dword ptr [edi+914h], 4
00447464|jz      short loc_44746C
00447466|mov     ebp, ebx
00447468|mov     [esp+9Ch+var_7C], eax
0044746C|inc     ebx
0044746D|jmp     loc_4473C3
00447472|mov     ecx, [esi+10h]
00447475|test    ecx, ecx
00447477|jz      short loc_4474CF
00447479|mov     eax, [esi+14h]
0044747C|sub     eax, ecx
0044747E|sar     eax, 1
00447480|cmp     ebp, eax
00447482|jnb     short loc_4474CF
00447484|mov     edx, dword_A6EEE0
0044748A|mov     eax, ecx
0044748C|movzx   ecx, word ptr [eax+ebp*2]
00447490|lea     eax, [eax+ebp*2]
00447493|lea     eax, [edx+ecx*4]
00447496|mov     eax, [eax]
00447498|xor     ecx, ecx
0044749A|mov     cx, [eax+920h]
004474A1|mov     eax, [esp+9Ch+var_80]
004474A5|xor     edx, edx
004474A7|mov     dx, [esi+920h]
004474AE|push    ecx
004474AF|lea     ecx, [esp+0A0h+var_48]
004474B3|push    edx
004474B4|push    eax
004474B5|mov     eax, [esp+0A8h+arg_0]
004474BC|push    ecx
004474BD|call    sub_446AD0
004474C2|add     esp, 10h
004474C5|mov     [esp+9Ch+var_89], 1
004474CA|jmp     loc_447370
004474CF|mov     ecx, [esp+9Ch+var_80]
004474D3|mov     eax, [esp+9Ch+var_88]
004474D7|inc     ecx
004474D8|add     eax, 0Ch
004474DB|mov     [esp+9Ch+var_80], ecx
004474DF|mov     [esp+9Ch+var_88], eax
004474E3|jmp     loc_447370
004474E8|mov     eax, [esp+9Ch+var_78]
004474EC|inc     eax
004474ED|cmp     eax, 3
004474F0|mov     [esp+9Ch+var_78], eax
004474F4|jb      loc_447347
004474FA|push    0Fh; int
004474FC|sub     esp, 1Ch
004474FF|mov     ecx, esp
00447501|mov     [esp+0BCh+var_78], esp
00447505|push    0FFFFFFFFh
00447507|push    0
00447509|lea     edx, [esp+0C4h+var_28]
00447510|mov     dword ptr [ecx+18h], 0Fh
00447517|mov     dword ptr [ecx+14h], 0
0044751E|push    edx
0044751F|mov     byte ptr [ecx+4], 0
00447523|call    sub_4019A0
00447528|call    sub_50C420
0044752D|mov     edi, [esp+0BCh+var_44]
00447531|mov     ebp, [esp+0BCh+arg_0]
00447538|add     esp, 20h
0044753B|jmp     short loc_447540
0044753D|align 10h
00447540|xor     bl, bl
00447542|xor     esi, esi
00447544|mov     [esp+9Ch+var_80], esi
00447548|test    edi, edi
0044754A|jz      loc_4475DE
00447550|mov     ecx, [esp+9Ch+var_40]
00447554|sub     ecx, edi
00447556|mov     eax, 2AAAAAABh
0044755B|imul    ecx
0044755D|sar     edx, 1
0044755F|mov     eax, edx
00447561|shr     eax, 1Fh
00447564|add     eax, edx
00447566|cmp     esi, eax
00447568|jnb     short loc_4475DE
0044756A|mov     eax, [esp+9Ch+var_80]
0044756E|mov     eax, [edi+eax+8]
00447572|cmp     dword ptr [eax+928h], 3E8h
0044757C|jnb     short loc_4475CD
0044757E|mov     edx, [eax+10h]
00447581|test    edx, edx
00447583|jz      short loc_4475CD
00447585|mov     ecx, [eax+14h]
00447588|sub     ecx, edx
0044758A|sar     ecx, 1
0044758C|test    ecx, ecx
0044758E|jz      short loc_4475CD
00447590|movzx   eax, word ptr [eax+920h]
00447597|mov     ecx, edx
00447599|movzx   ecx, word ptr [ecx]
0044759C|mov     edx, dword_A6EEE0
004475A2|lea     ecx, [edx+ecx*4]
004475A5|mov     ecx, [ecx]
004475A7|xor     edx, edx
004475A9|mov     dx, [ecx+920h]
004475B0|lea     ecx, [esp+9Ch+var_48]
004475B4|push    edx
004475B5|push    eax
004475B6|push    esi
004475B7|push    ecx
004475B8|mov     eax, ebp
004475BA|call    sub_446AD0
004475BF|mov     edi, [esp+0ACh+var_44]
004475C3|add     esp, 10h
004475C6|mov     bl, 1
004475C8|jmp     loc_447548
004475CD|mov     eax, [esp+9Ch+var_80]
004475D1|inc     esi
004475D2|add     eax, 0Ch
004475D5|mov     [esp+9Ch+var_80], eax
004475D9|jmp     loc_447548
004475DE|test    bl, bl
004475E0|jnz     loc_447540
004475E6|push    0Fh; int
004475E8|sub     esp, 1Ch
004475EB|mov     ecx, esp
004475ED|mov     [esp+0BCh+var_78], esp
004475F1|push    0FFFFFFFFh
004475F3|xor     edi, edi
004475F5|push    edi
004475F6|lea     edx, [esp+0C4h+var_28]
004475FD|mov     dword ptr [ecx+18h], 0Fh
00447604|mov     [ecx+14h], edi
00447607|push    edx
00447608|mov     byte ptr [ecx+4], 0
0044760C|call    sub_4019A0
00447611|call    sub_50C420
00447616|add     esp, 20h
00447619|mov     [esp+9Ch+Block], edi
0044761D|mov     [esp+9Ch+var_30], edi
00447621|mov     [esp+9Ch+var_2C], edi
00447625|mov     byte ptr [esp+9Ch+var_4], 3
0044762D|mov     ecx, dword_9141C4
00447633|mov     eax, [ecx]
00447635|call    dword ptr [eax+5Ch]
00447638|mov     esi, [esp+9Ch+var_40]
0044763C|mov     ecx, [esp+9Ch+var_44]
00447640|xor     ebx, ebx
00447642|mov     [esp+9Ch+var_80], edi
00447646|test    ecx, ecx
00447648|jz      loc_44776D
0044764E|sub     esi, ecx
00447650|mov     eax, 2AAAAAABh
00447655|imul    esi
00447657|sar     edx, 1
00447659|mov     eax, edx
0044765B|shr     eax, 1Fh
0044765E|add     eax, edx
00447660|cmp     [esp+9Ch+var_80], eax
00447664|jnb     loc_44776D
0044766A|mov     esi, [edi+ecx+8]
0044766E|lea     eax, [edi+ecx]
00447671|xor     ecx, ecx
00447673|mov     cx, [esi+920h]
0044767A|mov     [esp+9Ch+var_62], cx
0044767F|push    1
00447681|sub     esp, 0Ch
00447684|mov     [esp+0ACh+var_68], ebp
00447688|mov     [esp+0ACh+var_64], 1
0044768D|lea     edx, [ecx+2710h]
00447693|mov     [esp+0ACh+var_60], dx
00447698|mov     edx, [eax]
0044769A|mov     ecx, esp
0044769C|mov     [ecx], edx
0044769E|mov     edx, [eax+4]
004476A1|mov     [ecx+4], edx
004476A4|mov     eax, esi
004476A6|mov     [ecx+8], eax
004476A9|lea     ecx, [esp+0ACh+var_68]
004476AD|push    ecx
004476AE|call    sub_447F30
004476B3|mov     dword ptr [esi+928h], 0
004476BD|mov     edx, [esp+0B0h+var_44]
004476C1|lea     eax, [edi+edx]
004476C4|add     esp, 14h
004476C7|push    1
004476C9|lea     ecx, [esp+0A0h+var_38]
004476CD|mov     [esp+0A0h+var_58], ecx
004476D1|mov     ecx, [eax]
004476D3|sub     esp, 0Ch
004476D6|mov     edx, esp
004476D8|mov     [edx], ecx
004476DA|mov     ecx, [eax+4]
004476DD|mov     eax, [eax+8]
004476E0|mov     [edx+4], ecx
004476E3|lea     ecx, [esp+0ACh+var_5C]
004476E7|push    ecx; int
004476E8|mov     [esp+0B0h+var_5C], ebp
004476EC|mov     byte ptr [esp+0B0h+var_54], 1
004476F1|mov     [edx+8], eax
004476F4|call    sub_448070
004476F9|mov     ecx, [esp+0B0h+var_44]
004476FD|mov     esi, [esp+0B0h+var_40]
00447701|add     esp, 14h
00447704|inc     ebx
00447705|test    ecx, ecx
00447707|jnz     short loc_44770D
00447709|xor     eax, eax
0044770B|jmp     short loc_447721
0044770D|mov     edx, esi
0044770F|sub     edx, ecx
00447711|mov     eax, 2AAAAAABh
00447716|imul    edx
00447718|sar     edx, 1
0044771A|mov     eax, edx
0044771C|shr     eax, 1Fh
0044771F|add     eax, edx
00447721|shr     eax, 1
00447723|cmp     ebx, eax
00447725|jbe     short loc_447761
00447727|push    0Fh; int
00447729|sub     esp, 1Ch
0044772C|mov     ecx, esp
0044772E|mov     [esp+0BCh+var_78], esp
00447732|xor     ebx, ebx
00447734|push    0FFFFFFFFh
00447736|push    ebx
00447737|lea     edx, [esp+0C4h+var_28]
0044773E|mov     dword ptr [ecx+18h], 0Fh
00447745|mov     [ecx+14h], ebx
00447748|push    edx
00447749|mov     [ecx+4], bl
0044774C|call    sub_4019A0
00447751|call    sub_50C420
00447756|mov     esi, [esp+0BCh+var_40]
0044775A|mov     ecx, [esp+0BCh+var_44]
0044775E|add     esp, 20h
00447761|inc     [esp+9Ch+var_80]
00447765|add     edi, 0Ch
00447768|jmp     loc_447646
0044776D|mov     ecx, dword_9141C4
00447773|mov     eax, [ecx]
00447775|call    dword ptr [eax+5Ch]
00447778|mov     ecx, dword_9141C4
0044777E|mov     edx, [ecx]
00447780|call    dword ptr [edx+5Ch]
00447783|mov     ecx, dword_9141C4
00447789|mov     eax, [ecx]
0044778B|call    dword ptr [eax+5Ch]
0044778E|mov     ecx, dword_9141C4
00447794|mov     edx, [ecx]
00447796|call    dword ptr [edx+5Ch]
00447799|push    8; int
0044779B|push    1; int
0044779D|sub     esp, 10h
004477A0|mov     eax, esp
004477A2|mov     [esp+0B4h+var_78], esp
004477A6|push    eax
004477A7|lea     ecx, [esp+0B8h+var_38]
004477AE|call    sub_447A20
004477B3|lea     edx, [esp+0B4h+var_5C]
004477B7|lea     ecx, [esp+0B4h+var_38]
004477BB|push    edx; int
004477BC|mov     [esp+0B8h+var_5C], ebp
004477C0|mov     [esp+0B8h+var_58], ecx
004477C4|mov     byte ptr [esp+0B8h+var_54], 0
004477C9|call    sub_4481B0
004477CE|mov     ecx, dword_9141C4
004477D4|mov     eax, [ecx]
004477D6|add     esp, 1Ch
004477D9|call    dword ptr [eax+5Ch]
004477DC|mov     edi, 0Fh
004477E1|push    edi; int
004477E2|sub     esp, 1Ch
004477E5|mov     ecx, esp
004477E7|mov     [esp+0BCh+var_78], esp
004477EB|push    0FFFFFFFFh
004477ED|xor     esi, esi
004477EF|push    esi
004477F0|lea     edx, [esp+0C4h+var_28]
004477F7|mov     [ecx+18h], edi
004477FA|mov     [ecx+14h], esi
004477FD|push    edx
004477FE|mov     byte ptr [ecx+4], 0
00447802|call    sub_4019A0
00447807|call    sub_50C420
0044780C|mov     eax, [ebp+8]
0044780F|push    eax; Block
00447810|call    j_j__free
00447815|mov     eax, [esp+0C0h+Block]
0044781C|add     esp, 24h
0044781F|cmp     eax, esi
00447821|mov     [ebp+8], esi
00447824|jz      short loc_44782F
00447826|push    eax; Block
00447827|call    j__free
0044782C|add     esp, 4
0044782F|cmp     [esp+9Ch+var_10], 10h
00447837|mov     [esp+9Ch+Block], esi
0044783B|mov     [esp+9Ch+var_30], esi
0044783F|mov     [esp+9Ch+var_2C], esi
00447843|jb      short loc_447852
00447845|mov     ecx, [esp+9Ch+var_24]
00447849|push    ecx; Block
0044784A|call    j__free
0044784F|add     esp, 4
00447852|mov     eax, [esp+9Ch+var_44]
00447856|cmp     eax, esi
00447858|mov     [esp+9Ch+var_10], edi
0044785F|mov     [esp+9Ch+var_14], esi
00447866|mov     byte ptr [esp+9Ch+var_24], 0
0044786B|jz      short loc_447876
0044786D|push    eax; Block
0044786E|call    j__free
00447873|add     esp, 4
00447876|mov     ecx, [esp+9Ch+var_C]
0044787D|pop     edi
0044787E|pop     esi
0044787F|pop     ebp
00447880|mov     large fs:0, ecx
00447887|pop     ebx
00447888|add     esp, 8Ch
0044788E|retn    4
