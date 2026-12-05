00539380|push    0FFFFFFFFh
00539382|mov     eax, large fs:0
00539388|push    offset loc_7A7956
0053938D|push    eax
0053938E|mov     large fs:0, esp
00539395|sub     esp, 7Ch
00539398|push    ebx
00539399|push    ebp
0053939A|push    esi
0053939B|push    edi
0053939C|mov     edi, [esp+98h+arg_0]
005393A3|xor     ebx, ebx
005393A5|cmp     edi, ebx
005393A7|mov     esi, ecx
005393A9|jz      short loc_5393C8
005393AB|mov     eax, [edi+4]
005393AE|mov     ecx, [eax+4]
005393B1|lea     ecx, [ecx+edi+4]
005393B5|cmp     ecx, ebx
005393B7|jz      short loc_5393C8
005393B9|mov     eax, off_809554; "TVXGameMultiSettings"
005393BE|mov     edx, [ecx]
005393C0|push    eax
005393C1|call    dword ptr [edx+4]
005393C4|mov     ebp, eax
005393C6|jmp     short loc_5393CA
005393C8|xor     ebp, ebp
005393CA|mov     ecx, [esi-14h]
005393CD|mov     edx, [ecx+8]
005393D0|push    edi
005393D1|lea     ecx, [edx+esi+18h]
005393D5|call    CVXGameScreen_StartMatch
005393DA|cmp     eax, ebx
005393DC|jnz     loc_539655
005393E2|push    3F4h; Size
005393E7|call    ??2@YAPAXI@Z; operator new(uint)
005393EC|add     esp, 4
005393EF|mov     [esp+98h+var_88], eax
005393F3|cmp     eax, ebx
005393F5|mov     [esp+98h+var_4], ebx
005393FC|jz      short loc_539424
005393FE|mov     ecx, dword_9141C0
00539404|mov     edx, [esi-14h]
00539407|push    ecx
00539408|mov     ecx, [edx+4]
0053940B|lea     edx, [ecx+esi+22Ch]
00539412|push    edx
00539413|add     ebp, 0D2Ch
00539419|push    ebp
0053941A|push    eax
0053941B|call    NetSession_Construct
00539420|mov     edi, eax
00539422|jmp     short loc_539426
00539424|xor     edi, edi
00539426|or      eax, 0FFFFFFFFh
00539429|mov     [esp+98h+var_4], eax
00539430|cmp     [edi+4Ch], eax
00539433|mov     dword_8F35CC, edi
00539439|jnz     short loc_53945A
0053943B|push    edi
0053943C|call    NetSession_Destruct
00539441|push    edi; Block
00539442|call    j__free
00539447|mov     eax, off_80948C; "BEHIND_NAT"
0053944C|add     esp, 4
0053944F|mov     dword_8F35CC, ebx
00539455|jmp     loc_539655
0053945A|push    ebx; int
0053945B|mov     ecx, 1
00539460|lea     eax, [esp+9Ch+var_38]
00539464|call    sub_41BB70
00539469|sub     esp, 1Ch
0053946C|mov     [esp+0B4h+var_4], 1
00539477|mov     ecx, esp
00539479|mov     [esp+0B4h+var_88], esp
0053947D|push    offset aBasetownhall; "BaseTownhall"
00539482|call    sub_401DF0
00539487|lea     eax, [esp+0B4h+var_78]
0053948B|push    eax; int
0053948C|call    sub_4EAB40
00539491|mov     ecx, [esi-14h]
00539494|mov     edx, [ecx+4]
00539497|mov     eax, [edx+esi+4A8h]
0053949E|mov     ecx, [eax+8]
005394A1|mov     edx, 1
005394A6|shl     edx, cl
005394A8|mov     [esp+98h+var_68], eax
005394AC|lea     eax, [esp+98h+var_78]
005394B0|lea     ecx, [esp+98h+var_38]
005394B4|mov     [esp+98h+var_6C], edx
005394B8|mov     edx, dword_8F36F4
005394BE|mov     [esp+98h+var_64], eax
005394C2|mov     byte ptr [esp+98h+var_5C], bl
005394C6|mov     byte ptr [esp+98h+var_5C+1], 1
005394CB|mov     [esp+98h+var_60], ecx
005394CF|call    sub_4EADB0
005394D4|mov     edi, dword_8F3768
005394DA|mov     byte ptr [esp+98h+var_5C+2], al
005394DE|lea     ecx, [edi+0F0h]
005394E4|mov     edx, 1
005394E9|lea     eax, [esp+98h+var_58]
005394ED|call    sub_409C90
005394F2|lea     edx, [esp+98h+var_6C]
005394F6|push    edx
005394F7|push    edi
005394F8|lea     eax, [esp+0A0h+var_58]
005394FC|mov     byte ptr [esp+0A0h+var_4], 3
00539504|call    sub_4F12F0
00539509|mov     eax, [esi-14h]
0053950C|mov     ecx, [eax+4]
0053950F|mov     eax, [ecx+esi+4A8h]
00539516|mov     edx, [eax+6Ch]
00539519|mov     eax, [eax+70h]
0053951C|mov     [esp+98h+var_84], eax
00539520|cmp     [esp+98h+var_20], ebx
00539524|mov     [esp+98h+var_88], edx
00539528|jbe     short loc_53959A
0053952A|mov     ecx, [esp+98h+var_24]
0053952E|mov     eax, ecx
00539530|shr     eax, 3
00539533|lea     edi, ds:0[eax*8]
0053953A|lea     edx, [esp+98h+var_30]
0053953E|sub     ecx, edi
00539540|mov     edi, [edx+8]
00539543|cmp     edi, eax
00539545|ja      short loc_539549
00539547|sub     eax, edi
00539549|mov     edx, [edx+4]
0053954C|mov     eax, [edx+eax*4]
0053954F|movzx   ecx, word ptr [eax+ecx*2]
00539553|mov     ecx, dword_895128[ecx*4]
0053955A|cmp     ecx, ebx
0053955C|jz      short loc_53959A
0053955E|mov     edx, [ecx]
00539560|lea     eax, [esp+98h+var_80]
00539564|push    eax
00539565|call    dword ptr [edx+40h]
00539568|mov     ebp, [eax]
0053956A|mov     ecx, dword_8F3768
00539570|mov     edi, [eax+4]
00539573|mov     ecx, [ecx+110h]
00539579|push    ebp
0053957A|add     ecx, 834h
00539580|mov     eax, edi
00539582|call    sub_524C10
00539587|imul    edi, 0B5h
0053958D|sar     edi, 8
00539590|sub     edi, eax
00539592|mov     [esp+98h+var_88], ebp
00539596|mov     [esp+98h+var_84], edi
0053959A|mov     edi, dword_903A84
005395A0|push    ebx
005395A1|lea     eax, [esp+9Ch+var_88]
005395A5|call    sub_5E8970
005395AA|mov     edx, dword_8F3768
005395B0|push    edx
005395B1|call    sub_5236D0
005395B6|mov     eax, dword_8F35CC
005395BB|call    sub_4BB940
005395C0|test    eax, eax
005395C2|jz      short loc_5395DA
005395C4|mov     eax, [esi-14h]
005395C7|mov     ecx, [eax+4]
005395CA|mov     eax, [ecx+esi+474h]
005395D1|mov     dword ptr [eax+30h], offset dword_A6F1A4
005395D8|jmp     short loc_5395EA
005395DA|mov     edx, [esi-14h]
005395DD|mov     eax, [edx+4]
005395E0|mov     eax, [eax+esi+474h]
005395E7|mov     [eax+30h], ebx
005395EA|mov     ecx, [esp+98h+var_54]
005395EE|mov     [eax+34h], bl
005395F1|mov     byte ptr [esi-10h], 1
005395F5|mov     edx, [ecx+4]
005395F8|mov     edi, offset off_7B8630
005395FD|mov     [esp+edx+98h+var_54], edi
00539601|mov     eax, [esp+98h+var_54]
00539605|mov     eax, [eax+4]
00539608|lea     ecx, [eax-8]
0053960B|lea     esi, [esp+98h+var_78]
0053960F|mov     [esp+eax+98h+var_58], ecx
00539613|call    sub_4FF730
00539618|mov     edx, [esp+98h+Block]
0053961C|push    edx; Block
0053961D|call    j__free
00539622|mov     eax, dword ptr [esp+9Ch+var_34]
00539626|mov     [esp+9Ch+var_38], offset off_7B8638
0053962E|mov     [esp+9Ch+Block], ebx
00539632|mov     ecx, [eax+4]
00539635|mov     dword ptr [esp+ecx+9Ch+var_34], edi
00539639|mov     edx, dword ptr [esp+9Ch+var_34]
0053963D|mov     eax, [edx+4]
00539640|lea     ecx, [eax-8]
00539643|add     esp, 4
00539646|lea     esi, [esp+98h+var_30]
0053964A|mov     [esp+eax+98h+var_38], ecx
0053964E|call    sub_5AFA40
00539653|xor     eax, eax
00539655|mov     ecx, [esp+98h+var_C]
0053965C|pop     edi
0053965D|pop     esi
0053965E|pop     ebp
0053965F|mov     large fs:0, ecx
00539666|pop     ebx
00539667|add     esp, 88h
0053966D|retn    4
