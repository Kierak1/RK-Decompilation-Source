00620210|push    0FFFFFFFFh
00620212|push    offset SEH_620210
00620217|mov     eax, large fs:0
0062021D|push    eax
0062021E|mov     large fs:0, esp
00620225|push    ecx
00620226|push    ebx
00620227|push    esi
00620228|push    edi
00620229|push    0Ch; Size
0062022B|mov     esi, ecx
0062022D|call    ??2@YAPAXI@Z; operator new(uint)
00620232|mov     edi, eax
00620234|mov     [esp+20h+var_10], edi
00620238|mov     eax, [esp+20h+arg_18]
0062023C|mov     ecx, [esp+20h+arg_10]
00620240|mov     [esp+20h+var_4], 0
00620248|mov     [edi], eax
0062024A|push    5Ch ; '\'; Size
0062024C|mov     [edi+8], ecx
0062024F|call    ??2@YAPAXI@Z; operator new(uint)
00620254|add     esp, 8
00620257|test    eax, eax
00620259|jz      short loc_6202B1
0062025B|mov     dword ptr [eax+4], offset unk_7E0A0C
00620262|mov     dword ptr [eax+58h], offset off_7B7CD4
00620269|mov     edx, [eax+4]
0062026C|mov     dword ptr [eax], offset off_7B8638
00620272|mov     ecx, [edx+4]
00620275|mov     dword ptr [ecx+eax+4], offset off_7B8630
0062027D|mov     edx, [eax+4]
00620280|mov     ecx, [edx+4]
00620283|lea     edx, [ecx-8]
00620286|mov     [ecx+eax], edx
00620289|mov     ecx, [eax+4]
0062028C|mov     dword ptr [eax], offset off_7D3BBC
00620292|mov     edx, [ecx+4]
00620295|mov     dword ptr [edx+eax+4], offset off_7D3BB4
0062029D|mov     ecx, [eax+4]
006202A0|mov     ecx, [ecx+4]
006202A3|lea     edx, [ecx-54h]
006202A6|mov     [ecx+eax], edx
006202A9|mov     word ptr [eax+50h], 0FFFFh
006202AF|jmp     short loc_6202B3
006202B1|xor     eax, eax
006202B3|mov     ecx, [esp+1Ch+arg_14]
006202B7|push    ecx
006202B8|mov     [edi+4], eax
006202BB|push    eax
006202BC|mov     eax, [esp+24h+arg_4]
006202C0|call    sub_61D540
006202C5|mov     eax, [edi+4]
006202C8|mov     ebx, [eax+30h]
006202CB|test    ebx, ebx
006202CD|jz      short loc_620309
006202CF|mov     ecx, eax
006202D1|test    ecx, ecx
006202D3|mov     [esp+1Ch+var_4], 0FFFFFFFFh
006202DB|jz      short loc_6202EA
006202DD|mov     edx, [ecx]
006202DF|push    1
006202E1|call    dword ptr [edx]
006202E3|mov     dword ptr [edi+4], 0
006202EA|push    edi; Block
006202EB|call    j__free
006202F0|add     esp, 4
006202F3|pop     edi
006202F4|pop     esi
006202F5|mov     eax, ebx
006202F7|pop     ebx
006202F8|mov     ecx, [esp+10h+var_C]
006202FC|mov     large fs:0, ecx
00620303|add     esp, 10h
00620306|retn    1Ch
00620309|mov     cl, [esp+1Ch+arg_8]
0062030D|mov     [eax+34h], cl
00620310|mov     edx, [esi+18h]
00620313|mov     eax, [edx+4]
00620316|mov     ecx, [esp+1Ch+arg_C]
0062031A|mov     edx, [esp+1Ch+arg_0]
0062031E|add     eax, ecx
00620320|push    eax
00620321|add     edx, 4BA74BDh
00620327|push    edx
00620328|mov     [esp+24h+var_10], 0
00620330|call    sub_60B5C0
00620335|mov     ecx, [esp+1Ch+var_C]
00620339|mov     [eax+8], edi
0062033C|pop     edi
0062033D|pop     esi
0062033E|xor     eax, eax
00620340|pop     ebx
00620341|mov     large fs:0, ecx
00620348|add     esp, 10h
0062034B|retn    1Ch
