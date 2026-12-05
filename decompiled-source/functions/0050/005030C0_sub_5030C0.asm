005030C0|push    0FFFFFFFFh
005030C2|push    offset SEH_60AC70
005030C7|mov     eax, large fs:0
005030CD|push    eax
005030CE|mov     large fs:0, esp
005030D5|sub     esp, 34h
005030D8|push    ebx
005030D9|push    ebp
005030DA|mov     ebp, [esp+48h+pExceptionObject]
005030DE|push    esi
005030DF|push    edi
005030E0|lea     eax, [esp+50h+var_2C]
005030E4|mov     esi, ecx
005030E6|push    eax
005030E7|mov     ebx, offset aVxgrid; "VXGrid"
005030EC|mov     ecx, ebp
005030EE|call    sub_6053F0
005030F3|xor     edi, edi
005030F5|mov     [esp+50h+var_4], edi
005030F9|cmp     [ebp+10h], edi
005030FC|jnz     short loc_503163
005030FE|mov     eax, [esi+14h]
00503101|cmp     eax, edi
00503103|mov     ecx, [esi+10h]
00503106|mov     [esp+50h+var_40], 47524944h
0050310E|mov     [esp+50h+var_3C], 20h ; ' '
00503116|mov     [esp+50h+var_38], 4
0050311E|mov     [esp+50h+var_34], ecx
00503122|mov     [esp+50h+var_30], eax
00503126|jnz     short loc_503130
00503128|cmp     ecx, edi
0050312A|jz      short loc_503130
0050312C|mov     [esp+50h+var_30], ecx
00503130|mov     edx, [ebp+0]
00503133|push    offset aGridheader; "gridheader"
00503138|push    14h
0050313A|lea     eax, [esp+58h+var_40]
0050313E|push    eax
0050313F|mov     ecx, ebp
00503141|call    dword ptr [edx+24h]
00503144|mov     eax, [esi+14h]
00503147|mov     ecx, [esi+8]
0050314A|shl     eax, 2
0050314D|shr     eax, 5
00503150|imul    eax, [esi+10h]
00503154|push    offset aGriddata; "griddata"
00503159|shr     eax, 8
0050315C|push    eax
0050315D|push    ecx
0050315E|jmp     loc_50324C
00503163|mov     edx, [ebp+0]
00503166|push    offset aGridheader; "gridheader"
0050316B|push    14h
0050316D|lea     eax, [esp+58h+var_40]
00503171|mov     ebx, 47524944h
00503176|push    eax
00503177|mov     ecx, ebp
00503179|mov     [esp+5Ch+var_40], ebx
0050317D|mov     [esp+5Ch+var_3C], edi
00503181|mov     [esp+5Ch+var_38], edi
00503185|mov     [esp+5Ch+var_34], edi
00503189|mov     [esp+5Ch+var_30], edi
0050318D|call    dword ptr [edx+24h]
00503190|cmp     [esp+50h+var_40], ebx
00503194|jz      short loc_5031AF
00503196|mov     ecx, off_80D7EC; "BADFILEFORMAT"
0050319C|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
005031A1|lea     edx, [esp+54h+pExceptionObject]
005031A5|push    edx; pExceptionObject
005031A6|mov     [esp+58h+pExceptionObject], ecx
005031AA|call    __CxxThrowException@8; _CxxThrowException(x,x)
005031AF|cmp     [esp+50h+var_3C], 20h ; ' '
005031B4|jnz     loc_50327B
005031BA|cmp     [esp+50h+var_38], 4
005031BF|jnz     loc_50327B
005031C5|mov     eax, [esp+50h+var_34]
005031C9|mov     ecx, [esp+50h+var_30]
005031CD|mov     [esi+10h], eax
005031D0|mov     [esi+14h], ecx
005031D3|mov     edx, eax
005031D5|shr     eax, 5
005031D8|shr     edx, 8
005031DB|dec     eax
005031DC|shr     ecx, 5
005031DF|dec     ecx
005031E0|mov     [esi+18h], edx
005031E3|mov     [esi+1Ch], eax
005031E6|mov     [esi+20h], ecx
005031E9|cmp     [esi+0Ch], edi
005031EC|jz      short loc_503219
005031EE|mov     eax, dword_913BEC
005031F3|cmp     eax, edi
005031F5|jnz     short loc_50320B
005031F7|mov     ecx, 1
005031FC|mov     eax, offset dword_8EBA68
00503201|call    sub_6B4D40
00503206|mov     dword_913BEC, eax
0050320B|mov     ecx, [esi+0Ch]
0050320E|mov     edx, [eax]
00503210|push    ecx
00503211|mov     ecx, eax
00503213|call    dword ptr [edx+0Ch]
00503216|mov     [esi+0Ch], edi
00503219|mov     edi, [esi+14h]
0050321C|shl     edi, 2
0050321F|shr     edi, 5
00503222|imul    edi, [esi+10h]
00503226|shr     edi, 8
00503229|call    sub_6B4E90
0050322E|mov     edx, [eax]
00503230|lea     ecx, [edi+20h]
00503233|push    ecx
00503234|mov     ecx, eax
00503236|call    dword ptr [edx+4]
00503239|mov     [esi+0Ch], eax
0050323C|push    offset aGriddata; "griddata"
00503241|add     eax, 20h ; ' '
00503244|and     eax, 0FFFFFFE0h
00503247|push    edi
00503248|mov     [esi+8], eax
0050324B|push    eax
0050324C|mov     edx, [ebp+0]
0050324F|mov     ecx, ebp
00503251|call    dword ptr [edx+24h]
00503254|lea     eax, [esp+50h+var_2C]
00503258|push    eax
00503259|mov     [esp+54h+var_4], 0FFFFFFFFh
00503261|call    sub_6054E0
00503266|mov     ecx, [esp+50h+var_C]
0050326A|pop     edi
0050326B|pop     esi
0050326C|pop     ebp
0050326D|pop     ebx
0050326E|mov     large fs:0, ecx
00503275|add     esp, 40h
00503278|retn    4
0050327B|mov     ecx, off_80A880; "INVALIDFORMAT"
00503281|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00503286|lea     edx, [esp+54h+pExceptionObject]
0050328A|push    edx; pExceptionObject
0050328B|mov     [esp+58h+pExceptionObject], ecx
0050328F|call    __CxxThrowException@8; _CxxThrowException(x,x)
