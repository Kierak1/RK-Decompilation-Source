006644C0|push    0FFFFFFFFh
006644C2|push    offset SEH_6644C0
006644C7|mov     eax, large fs:0
006644CD|push    eax
006644CE|mov     large fs:0, esp
006644D5|sub     esp, 20h
006644D8|mov     eax, [esp+2Ch+arg_0]
006644DC|push    ebx
006644DD|push    ebp
006644DE|push    esi
006644DF|mov     esi, edx
006644E1|push    edi
006644E2|push    100h
006644E7|xor     edx, edx
006644E9|mov     [esi+170h], eax
006644EF|mov     [esi+178h], ecx
006644F5|mov     [esi+174h], eax
006644FB|call    sub_6646B0
00664500|mov     eax, off_80DA58; "CUIButton"
00664505|mov     edx, [esi]
00664507|push    eax
00664508|push    1000h
0066450D|mov     ecx, esi
0066450F|call    dword ptr [edx+7Ch]
00664512|mov     edx, [esi]
00664514|mov     edi, eax
00664516|mov     eax, off_80DA64; "CUIControl"
0066451B|push    eax
0066451C|push    1019h
00664521|mov     ecx, esi
00664523|call    dword ptr [edx+7Ch]
00664526|mov     edx, [edi]
00664528|mov     ebx, eax
0066452A|lea     eax, [esp+3Ch+var_24]
0066452E|push    eax
0066452F|mov     ecx, edi
00664531|call    dword ptr [edx+4]
00664534|movsx   ecx, [esp+3Ch+var_24]
00664539|mov     edx, [ebx]
0066453B|movsx   ebp, [esp+3Ch+var_24+2]
00664540|lea     eax, [esp+3Ch+var_24]
00664544|mov     [esp+3Ch+var_1C], ecx
00664548|push    eax
00664549|mov     ecx, ebx
0066454B|call    dword ptr [edx+4]
0066454E|movsx   ecx, [esp+3Ch+var_24+2]
00664553|movsx   edx, [esp+3Ch+var_24]
00664558|mov     [esp+3Ch+arg_0], ecx
0066455C|mov     ecx, [esi+168h]
00664562|test    ecx, ecx
00664564|mov     [esp+3Ch+var_14], edx
00664568|jz      short loc_66457A
0066456A|mov     eax, [ecx]
0066456C|push    1
0066456E|call    dword ptr [eax]
00664570|mov     dword ptr [esi+168h], 0
0066457A|mov     ecx, [esi+16Ch]
00664580|test    ecx, ecx
00664582|jz      short loc_664594
00664584|mov     edx, [ecx]
00664586|push    1
00664588|call    dword ptr [edx]
0066458A|mov     dword ptr [esi+16Ch], 0
00664594|push    48h ; 'H'; Size
00664596|call    ??2@YAPAXI@Z; operator new(uint)
0066459B|add     esp, 4
0066459E|mov     [esp+3Ch+var_2C], eax
006645A2|test    eax, eax
006645A4|mov     [esp+3Ch+var_4], 0
006645AC|jz      short loc_6645E3
006645AE|mov     dx, [esi+68h]
006645B2|push    1
006645B4|push    esi
006645B5|push    ecx
006645B6|mov     ecx, esp
006645B8|mov     [ecx], dx
006645BB|mov     dx, [esi+6Ch]
006645BF|mov     [esp+48h+var_28], esp
006645C3|push    ecx
006645C4|mov     [ecx+2], dx
006645C8|mov     dx, word ptr [esp+4Ch+var_1C]
006645CD|mov     ecx, esp
006645CF|mov     [esp+4Ch+var_28], esp
006645D3|push    edi
006645D4|push    eax
006645D5|mov     [ecx], dx
006645D8|mov     [ecx+2], bp
006645DC|call    sub_665380
006645E1|jmp     short loc_6645E5
006645E3|xor     eax, eax
006645E5|mov     [esp+3Ch+var_4], 0FFFFFFFFh
006645ED|push    40h ; '@'; Size
006645EF|mov     [esi+168h], eax
006645F5|call    ??2@YAPAXI@Z; operator new(uint)
006645FA|add     esp, 4
006645FD|mov     [esp+3Ch+var_28], eax
00664601|test    eax, eax
00664603|mov     [esp+3Ch+var_4], 1
0066460B|jz      short loc_664652
0066460D|mov     ecx, [esi+168h]
00664613|mov     dx, [esi+130h]
0066461A|push    ecx
0066461B|push    ecx
0066461C|mov     ecx, esp
0066461E|mov     [ecx], dx
00664621|mov     dx, [esi+134h]
00664628|mov     [ecx+2], dx
0066462C|mov     dx, word ptr [esp+44h+var_14]
00664631|mov     [esp+44h+var_2C], esp
00664635|push    ecx
00664636|mov     ecx, esp
00664638|mov     [ecx], dx
0066463B|mov     dx, word ptr [esp+48h+arg_0]
00664640|mov     [esp+48h+var_2C], esp
00664644|mov     [ecx+2], dx
00664648|push    eax
00664649|mov     ecx, ebx
0066464B|call    sub_6542D0
00664650|jmp     short loc_664654
00664652|xor     eax, eax
00664654|mov     ecx, [esp+3Ch+var_C]
00664658|pop     edi
00664659|mov     [esi+16Ch], eax
0066465F|pop     esi
00664660|pop     ebp
00664661|mov     large fs:0, ecx
00664668|pop     ebx
00664669|add     esp, 2Ch
0066466C|retn    4
