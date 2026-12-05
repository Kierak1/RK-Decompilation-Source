006428F0|mov     eax, large fs:0
006428F6|mov     edx, dword_903AC8
006428FC|push    0FFFFFFFFh
006428FE|push    offset SEH_6458C0
00642903|push    eax
00642904|mov     eax, [esp+0Ch+arg_0]
00642908|mov     large fs:0, esp
0064290F|sub     esp, 0Ch
00642912|push    ebx
00642913|push    esi
00642914|mov     esi, [eax]
00642916|add     esi, 0FFFFFFFCh
00642919|mov     ecx, esi
0064291B|mov     [eax], esi
0064291D|mov     cx, [ecx]
00642920|xor     ebx, ebx
00642922|cmp     cx, bx
00642925|push    edi
00642926|jz      short loc_642935
00642928|mov     esi, [edx+1Ch]
0064292B|movzx   ecx, cx
0064292E|sub     esi, ecx
00642930|mov     [edx+1Ch], esi
00642933|jmp     short loc_642938
00642935|mov     [edx+1Ch], ebx
00642938|mov     edx, [eax]
0064293A|add     edx, 0FFFFFFFCh
0064293D|mov     [eax], edx
0064293F|mov     eax, edx
00642941|mov     edi, [eax]
00642943|mov     [esp+24h+var_10], edi
00642947|mov     [esp+24h+var_4], ebx
0064294B|mov     ecx, dword_86C708
00642951|lea     esi, [edi+4]
00642954|mov     edx, esi
00642956|call    sub_417320
0064295B|cmp     eax, ebx
0064295D|mov     [esp+24h+var_14], eax
00642961|mov     eax, dword_8F3730
00642966|mov     ebx, [eax+6480h]
0064296C|jnz     short loc_642981
0064296E|push    esi; ArgList
0064296F|push    offset aSBaseClassDoes; "'%s' : base class doesn't exist"
00642974|call    sub_5DDA00
00642979|add     esp, 8
0064297C|jmp     loc_642A31
00642981|push    ebp; ArgList
00642982|mov     ebp, dword_86C708
00642988|push    esi; ArgList
00642989|push    offset aClassesDerived; "Classes derived from '%s' without entit"...
0064298E|call    sub_5DDA00
00642993|mov     ecx, [ebp+4]
00642996|mov     eax, [ecx]
00642998|add     esp, 8
0064299B|cmp     eax, ecx
0064299D|mov     byte ptr [esp+28h+arg_0], 0
006429A2|mov     [esp+28h+var_18], eax
006429A6|jz      short loc_642A17
006429A8|mov     esi, [eax+28h]
006429AB|test    esi, esi
006429AD|jz      short loc_6429FB
006429AF|mov     eax, esi
006429B1|cmp     eax, [esp+28h+var_14]
006429B5|jz      short loc_6429C3
006429B7|mov     eax, [eax+90h]
006429BD|test    eax, eax
006429BF|jnz     short loc_6429B1
006429C1|jmp     short loc_6429FB
006429C3|mov     ecx, esi
006429C5|call    sub_5694A0
006429CA|test    eax, eax
006429CC|jnz     short loc_6429FB
006429CE|cmp     dword ptr [esi+1Ch], 10h
006429D2|mov     byte ptr [esp+28h+arg_0], 1
006429D7|jb      short loc_6429DE
006429D9|mov     esi, [esi+8]
006429DC|jmp     short loc_6429E1
006429DE|add     esi, 8
006429E1|mov     ecx, dword_8F3730
006429E7|mov     ebx, [ecx+6480h]
006429ED|push    esi; ArgList
006429EE|push    offset aS_7; "'%s'"
006429F3|call    sub_5DDA00
006429F8|add     esp, 8
006429FB|lea     edx, [esp+28h+var_18]
006429FF|call    sub_5D0800
00642A04|mov     ecx, [ebp+4]
00642A07|mov     eax, [esp+28h+var_18]
00642A0B|cmp     eax, ecx
00642A0D|jnz     short loc_6429A8
00642A0F|mov     al, byte ptr [esp+28h+arg_0]
00642A13|test    al, al
00642A15|jnz     short loc_642A30
00642A17|mov     edx, dword_8F3730
00642A1D|mov     ebx, [edx+6480h]
00642A23|push    offset aNoSuchClasses; "no such classes"
00642A28|call    sub_5DDA00
00642A2D|add     esp, 4
00642A30|pop     ebp
00642A31|test    edi, edi
00642A33|mov     [esp+24h+var_4], 0FFFFFFFFh
00642A3B|jz      short loc_642A6D
00642A3D|dec     word ptr [edi+2]
00642A41|cmp     word ptr [edi+2], 0
00642A46|ja      short loc_642A6D
00642A48|mov     eax, dword_913BEC
00642A4D|test    eax, eax
00642A4F|jnz     short loc_642A65
00642A51|mov     eax, offset dword_8EBA68
00642A56|mov     ecx, 1
00642A5B|call    sub_6B4D40
00642A60|mov     dword_913BEC, eax
00642A65|mov     edx, [eax]
00642A67|mov     ecx, eax
00642A69|push    edi
00642A6A|call    dword ptr [edx+0Ch]
00642A6D|mov     ecx, [esp+24h+var_C]
00642A71|pop     edi
00642A72|pop     esi
00642A73|xor     eax, eax
00642A75|pop     ebx
00642A76|mov     large fs:0, ecx
00642A7D|add     esp, 18h
00642A80|retn
