0050C280|push    0FFFFFFFFh
0050C282|push    offset SEH_6802E0
0050C287|mov     eax, large fs:0
0050C28D|push    eax
0050C28E|mov     large fs:0, esp
0050C295|sub     esp, 0Ch
0050C298|mov     eax, dword_8E50C0
0050C29D|push    eax
0050C29E|mov     ecx, offset aDefault; "default"
0050C2A3|call    Prof_Scope
0050C2A8|push    7Ch ; '|'; Size
0050C2AA|call    ??2@YAPAXI@Z; operator new(uint)
0050C2AF|add     esp, 4
0050C2B2|mov     [esp+18h+var_18], eax
0050C2B5|test    eax, eax
0050C2B7|mov     [esp+18h+var_4], 0
0050C2BF|jz      short loc_50C2D1
0050C2C1|mov     ecx, dword_903B04
0050C2C7|push    1
0050C2C9|push    eax
0050C2CA|call    sub_6746B0
0050C2CF|jmp     short loc_50C2D3
0050C2D1|xor     eax, eax
0050C2D3|mov     [esp+18h+var_4], 0FFFFFFFFh
0050C2DB|mov     ecx, dword_903B04
0050C2E1|mov     edx, [ecx]
0050C2E3|push    esi
0050C2E4|mov     dword_8F3744, eax
0050C2E9|push    edi
0050C2EA|lea     eax, [esp+20h+var_14]
0050C2EE|push    eax
0050C2EF|call    dword ptr [edx+4]
0050C2F2|mov     ecx, dword_8F3744
0050C2F8|mov     edx, [ecx]
0050C2FA|push    0
0050C2FC|push    1
0050C2FE|lea     eax, [esp+28h+var_14]
0050C302|push    eax
0050C303|call    dword ptr [edx+8]
0050C306|mov     ecx, dword_8F3744
0050C30C|mov     edx, [ecx]
0050C30E|call    dword ptr [edx+64h]
0050C311|mov     ecx, dword_8F3744
0050C317|mov     esi, [ecx]
0050C319|push    1
0050C31B|mov     edi, ecx
0050C31D|call    dword ptr [esi+0Ch]
0050C320|or      eax, 402h
0050C325|push    eax
0050C326|mov     ecx, edi
0050C328|call    dword ptr [esi+10h]
0050C32B|mov     eax, dword_8F3744
0050C330|mov     ecx, dword_903B04
0050C336|push    1
0050C338|call    sub_69F340
0050C33D|mov     ecx, dword_903B04
0050C343|mov     edx, dword_8F3744
0050C349|mov     eax, [ecx]
0050C34B|push    edx
0050C34C|call    dword ptr [eax+78h]
0050C34F|mov     ecx, dword_9141C4
0050C355|mov     eax, [ecx]
0050C357|call    dword ptr [eax+0Ch]
0050C35A|test    al, al
0050C35C|pop     edi
0050C35D|pop     esi
0050C35E|jz      short loc_50C3CE
0050C360|mov     ecx, dword_913E58
0050C366|test    ecx, ecx
0050C368|jz      short loc_50C36F
0050C36A|mov     edx, [ecx]
0050C36C|call    dword ptr [edx+4]
0050C36F|mov     eax, dword_8F3744
0050C374|mov     cl, [eax+70h]
0050C377|test    cl, cl
0050C379|jnz     short loc_50C3D3
0050C37B|mov     ecx, dword_8F3730
0050C381|mov     dl, [ecx+50h]
0050C384|test    dl, dl
0050C386|jz      short loc_50C392
0050C388|mov     cl, byte_9141F4
0050C38E|test    cl, cl
0050C390|jz      short loc_50C396
0050C392|mov     byte ptr [eax+70h], 1
0050C396|mov     al, byte_90384C
0050C39B|test    al, al
0050C39D|jnz     short loc_50C3BF
0050C39F|mov     ecx, dword_9141C8
0050C3A5|test    ecx, ecx
0050C3A7|jz      short loc_50C3BF
0050C3A9|mov     eax, off_8095A0; "CSSD3DOsWnd"
0050C3AE|mov     edx, [ecx]
0050C3B0|push    eax
0050C3B1|call    dword ptr [edx+4]
0050C3B4|test    eax, eax
0050C3B6|jz      short loc_50C3BF
0050C3B8|push    0
0050C3BA|call    sub_5C75E0
0050C3BF|mov     ecx, dword_9141C4
0050C3C5|mov     edx, [ecx]
0050C3C7|call    dword ptr [edx+0Ch]
0050C3CA|test    al, al
0050C3CC|jnz     short loc_50C360
0050C3CE|mov     eax, dword_8F3744
0050C3D3|mov     cl, [eax+71h]
0050C3D6|test    cl, cl
0050C3D8|jnz     short loc_50C3FB
0050C3DA|mov     eax, dword_8E50C0
0050C3DF|push    eax
0050C3E0|mov     ecx, offset aWait; "wait"
0050C3E5|call    Prof_Scope
0050C3EA|xor     eax, eax
0050C3EC|mov     ecx, [esp+18h+var_C]
0050C3F0|mov     large fs:0, ecx
0050C3F7|add     esp, 18h
0050C3FA|retn
0050C3FB|mov     ecx, [esp+18h+var_C]
0050C3FF|mov     eax, off_809440; "CANCELGAME"
0050C404|mov     byte_9141D5, 1
0050C40B|mov     large fs:0, ecx
0050C412|add     esp, 18h
0050C415|retn
