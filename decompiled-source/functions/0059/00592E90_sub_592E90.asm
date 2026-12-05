00592E90|push    0FFFFFFFFh
00592E92|push    offset SEH_592E90
00592E97|mov     eax, large fs:0
00592E9D|push    eax
00592E9E|mov     large fs:0, esp
00592EA5|sub     esp, 60h
00592EA8|mov     eax, [esp+6Ch+arg_0]
00592EAC|push    ebx
00592EAD|push    ebp
00592EAE|xor     ebx, ebx
00592EB0|mov     [esp+74h+var_6C], ebx
00592EB4|mov     edx, dword_903AC8
00592EBA|push    esi
00592EBB|mov     esi, [eax]
00592EBD|add     esi, 0FFFFFFFCh
00592EC0|mov     ecx, esi
00592EC2|mov     [eax], esi
00592EC4|mov     cx, [ecx]
00592EC7|cmp     cx, bx
00592ECA|push    edi
00592ECB|jz      short loc_592EDA
00592ECD|mov     esi, [edx+1Ch]
00592ED0|movzx   ecx, cx
00592ED3|sub     esi, ecx
00592ED5|mov     [edx+1Ch], esi
00592ED8|jmp     short loc_592EDD
00592EDA|mov     [edx+1Ch], ebx
00592EDD|mov     edi, [eax]
00592EDF|add     edi, 0FFFFFFFCh
00592EE2|mov     [eax], edi
00592EE4|mov     ecx, edi
00592EE6|mov     edx, [ecx]
00592EE8|add     ecx, 0FFFFFFF8h
00592EEB|mov     [eax], ecx
00592EED|mov     eax, [ecx]
00592EEF|mov     ecx, [ecx+4]
00592EF2|movzx   eax, ax
00592EF5|mov     eax, dword_895128[eax*4]
00592EFC|cmp     eax, ebx
00592EFE|jz      loc_593158
00592F04|add     eax, ecx
00592F06|cmp     eax, ebx
00592F08|mov     [esp+7Ch+var_64], eax
00592F0C|jz      loc_593158
00592F12|mov     edi, 0Fh
00592F17|mov     [esp+7Ch+var_2C], edi
00592F1B|mov     [esp+7Ch+var_30], ebx
00592F1F|mov     byte ptr [esp+7Ch+var_40], bl
00592F23|mov     [esp+7Ch+var_4], ebx
00592F27|mov     [esp+7Ch+var_48], edi
00592F2B|mov     [esp+7Ch+var_4C], ebx
00592F2F|mov     byte ptr [esp+7Ch+var_5C], bl
00592F33|lea     esi, [edx+4]
00592F36|mov     eax, esi
00592F38|mov     byte ptr [esp+7Ch+var_4], 1
00592F3D|lea     edx, [eax+1]
00592F40|mov     cl, [eax]
00592F42|inc     eax
00592F43|cmp     cl, bl
00592F45|jnz     short loc_592F40
00592F47|sub     eax, edx
00592F49|push    eax; int
00592F4A|push    esi; int
00592F4B|lea     ecx, [esp+84h+var_44]
00592F4F|call    sub_401B20
00592F54|cmp     dword_8E2934, ebx
00592F5A|mov     ebp, 10h
00592F5F|jz      short loc_592FC4
00592F61|sub     esp, 1Ch
00592F64|mov     ecx, esp
00592F66|mov     [esp+98h+arg_0], esp
00592F6D|push    0FFFFFFFFh
00592F6F|push    ebx; int
00592F70|lea     edx, [esp+0A0h+var_44]
00592F74|mov     [ecx+18h], edi
00592F77|mov     [ecx+14h], ebx
00592F7A|push    edx; int
00592F7B|mov     [ecx+4], bl
00592F7E|call    sub_4019A0
00592F83|mov     eax, dword_8E2934
00592F88|push    eax; int
00592F89|lea     edi, [esp+9Ch+var_28]
00592F8D|call    Locale_TranslateString
00592F92|push    0FFFFFFFFh
00592F94|push    ebx; int
00592F95|push    eax; int
00592F96|lea     ecx, [esp+88h+var_60]
00592F9A|mov     byte ptr [esp+88h+var_4], 2
00592FA2|call    sub_4019A0
00592FA7|mov     byte ptr [esp+7Ch+var_4], 1
00592FAC|cmp     [esp+7Ch+var_10], ebp
00592FB0|jb      short loc_592FBF
00592FB2|mov     ecx, [esp+7Ch+Block]
00592FB6|push    ecx; Block
00592FB7|call    j__free
00592FBC|add     esp, 4
00592FBF|mov     edi, 0Fh
00592FC4|cmp     dword_8E2930, ebx
00592FCA|jz      short loc_593049
00592FCC|sub     esp, 1Ch
00592FCF|mov     [esp+98h+arg_0], esp
00592FD6|mov     esi, esp
00592FD8|sub     esp, 1Ch
00592FDB|mov     ecx, esp
00592FDD|mov     [esp+0B4h+arg_0], esp
00592FE4|push    0FFFFFFFFh
00592FE6|push    ebx
00592FE7|lea     edx, [esp+0BCh+var_44]
00592FEB|mov     [ecx+18h], edi
00592FEE|mov     [ecx+14h], ebx
00592FF1|push    edx
00592FF2|mov     [ecx+4], bl
00592FF5|call    sub_4019A0
00592FFA|mov     ecx, esi
00592FFC|call    sub_60D120
00593001|add     esp, 1Ch
00593004|lea     esi, [esp+98h+var_28]
00593008|call    sub_44D400
0059300D|add     esp, 1Ch
00593010|mov     byte ptr [esp+7Ch+var_4], 3
00593015|cmp     [eax+18h], ebp
00593018|mov     ecx, [eax+14h]
0059301B|mov     [esp+7Ch+var_6C], 1
00593023|jb      short loc_59302A
00593025|mov     eax, [eax+4]
00593028|jmp     short loc_59302D
0059302A|add     eax, 4
0059302D|push    ecx
0059302E|push    eax; int
0059302F|mov     eax, [esp+84h+var_4C]
00593033|push    ebx; int
00593034|lea     ecx, [esp+88h+var_60]
00593038|call    sub_41A1E0
0059303D|test    eax, eax
0059303F|mov     byte ptr [esp+7Ch+arg_0], 1
00593047|jz      short loc_593050
00593049|mov     byte ptr [esp+7Ch+arg_0], bl
00593050|mov     [esp+7Ch+var_4], 1
00593058|test    byte ptr [esp+7Ch+var_6C], 1
0059305D|jz      short loc_593072
0059305F|cmp     [esp+7Ch+var_10], ebp
00593063|jb      short loc_593072
00593065|mov     eax, [esp+7Ch+Block]
00593069|push    eax; Block
0059306A|call    j__free
0059306F|add     esp, 4
00593072|cmp     byte ptr [esp+7Ch+arg_0], bl
00593079|jz      short loc_5930D9
0059307B|sub     esp, 1Ch
0059307E|mov     ecx, esp
00593080|mov     [esp+98h+arg_0], esp
00593087|push    0FFFFFFFFh
00593089|push    ebx
0059308A|lea     edx, [esp+0A0h+var_44]
0059308E|mov     [ecx+18h], edi
00593091|mov     [ecx+14h], ebx
00593094|push    edx
00593095|mov     [ecx+4], bl
00593098|call    sub_4019A0
0059309D|mov     eax, dword_8E2930
005930A2|push    eax; int
005930A3|lea     edi, [esp+9Ch+var_28]
005930A7|call    Locale_TranslateString
005930AC|push    0FFFFFFFFh
005930AE|push    ebx
005930AF|push    eax
005930B0|lea     ecx, [esp+88h+var_60]
005930B4|mov     byte ptr [esp+88h+var_4], 4
005930BC|call    sub_4019A0
005930C1|mov     byte ptr [esp+7Ch+var_4], 1
005930C6|cmp     [esp+7Ch+var_10], ebp
005930CA|jb      short loc_5930D9
005930CC|mov     ecx, [esp+7Ch+Block]
005930D0|push    ecx; Block
005930D1|call    j__free
005930D6|add     esp, 4
005930D9|cmp     [esp+7Ch+var_48], ebp
005930DD|mov     edi, [esp+7Ch+var_5C]
005930E1|jnb     short loc_5930E7
005930E3|lea     edi, [esp+7Ch+var_5C]
005930E7|mov     esi, [esp+7Ch+var_64]
005930EB|call    sub_57F780
005930F0|mov     ecx, [esp+7Ch+var_64]
005930F4|mov     edx, [ecx]
005930F6|mov     esi, eax
005930F8|lea     eax, [esp+7Ch+var_6C]
005930FC|push    eax
005930FD|neg     esi
005930FF|call    dword ptr [edx+40h]
00593102|mov     ecx, [eax]
00593104|mov     eax, [eax+4]
00593107|push    50h ; 'P'
00593109|push    32h ; '2'
0059310B|push    0FFFFFFh
00593110|add     eax, esi
00593112|push    edi
00593113|push    eax
00593114|push    ecx
00593115|or      ecx, 0FFFFFFFFh
00593118|call    sub_5D2500
0059311D|mov     eax, [esp+94h+var_48]
00593121|add     esp, 18h
00593124|cmp     eax, ebp
00593126|jb      short loc_593135
00593128|mov     ecx, [esp+7Ch+var_5C]
0059312C|push    ecx; Block
0059312D|call    j__free
00593132|add     esp, 4
00593135|cmp     [esp+7Ch+var_2C], ebp
00593139|mov     [esp+7Ch+var_48], 0Fh
00593141|mov     [esp+7Ch+var_4C], ebx
00593145|mov     byte ptr [esp+7Ch+var_5C], bl
00593149|jb      short loc_593158
0059314B|mov     edx, [esp+7Ch+var_40]
0059314F|push    edx; Block
00593150|call    j__free
00593155|add     esp, 4
00593158|mov     ecx, [esp+7Ch+var_C]
0059315C|pop     edi
0059315D|pop     esi
0059315E|pop     ebp
0059315F|xor     eax, eax
00593161|mov     large fs:0, ecx
00593168|pop     ebx
00593169|add     esp, 6Ch
0059316C|retn
