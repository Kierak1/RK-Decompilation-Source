0053D0D0|push    0FFFFFFFFh
0053D0D2|push    offset SEH_53D0D0
0053D0D7|mov     eax, large fs:0
0053D0DD|push    eax
0053D0DE|mov     large fs:0, esp
0053D0E5|sub     esp, 34h
0053D0E8|push    ebp
0053D0E9|push    esi
0053D0EA|push    edi
0053D0EB|mov     [esp+4Ch+var_4], 0
0053D0F3|mov     ecx, dword_913BEC
0053D0F9|push    0
0053D0FB|lea     esi, [esp+50h+var_3C]
0053D0FF|call    sub_6E8560
0053D104|mov     byte ptr [esp+4Ch+var_4], 1
0053D109|cmp     [esp+4Ch+arg_18], 10h
0053D10E|mov     eax, [esp+4Ch+Block]
0053D112|jnb     short loc_53D118
0053D114|lea     eax, [esp+4Ch+Block]
0053D118|lea     ecx, [esp+4Ch+var_40]
0053D11C|push    ecx
0053D11D|push    0C1h
0053D122|push    eax
0053D123|call    off_80D7A0
0053D129|mov     ebp, [esp+58h+var_40]
0053D12D|add     esp, 0Ch
0053D130|test    ebp, ebp
0053D132|mov     edi, eax
0053D134|jnz     short loc_53D15B
0053D136|push    800h
0053D13B|lea     esi, [esp+50h+var_3C]
0053D13F|call    sub_6E8730
0053D144|test    edi, edi
0053D146|mov     ebp, eax
0053D148|mov     [esp+4Ch+var_40], ebp
0053D14C|jz      short loc_53D15B
0053D14E|mov     edx, [edi]
0053D150|push    1
0053D152|mov     ecx, edi
0053D154|call    dword ptr [edx+8]
0053D157|mov     ebp, [esp+4Ch+var_40]
0053D15B|lea     esi, [esp+4Ch+var_3C]
0053D15F|mov     byte ptr [esp+4Ch+var_4], 0
0053D164|call    sub_6E8800
0053D169|cmp     [esp+4Ch+arg_18], 10h
0053D16E|jb      short loc_53D17D
0053D170|mov     eax, [esp+4Ch+Block]
0053D174|push    eax; Block
0053D175|call    j__free
0053D17A|add     esp, 4
0053D17D|mov     ecx, [esp+4Ch+var_C]
0053D181|pop     edi
0053D182|pop     esi
0053D183|mov     eax, ebp
0053D185|pop     ebp
0053D186|mov     large fs:0, ecx
0053D18D|add     esp, 40h
0053D190|retn    1Ch
