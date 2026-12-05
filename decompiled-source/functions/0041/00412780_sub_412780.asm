00412780|push    0FFFFFFFFh
00412782|push    offset SEH_60AC70
00412787|mov     eax, large fs:0
0041278D|push    eax
0041278E|mov     large fs:0, esp
00412795|sub     esp, 34h
00412798|push    ebx
00412799|push    ebp
0041279A|mov     ebp, [esp+48h+pExceptionObject]
0041279E|push    esi
0041279F|push    edi
004127A0|lea     eax, [esp+50h+var_2C]
004127A4|mov     esi, ecx
004127A6|push    eax
004127A7|mov     ebx, offset aVxgrid; "VXGrid"
004127AC|mov     ecx, ebp
004127AE|call    sub_6053F0
004127B3|xor     edi, edi
004127B5|mov     [esp+50h+var_4], edi
004127B9|cmp     [ebp+10h], edi
004127BC|jnz     short loc_412823
004127BE|mov     eax, [esi+14h]
004127C1|cmp     eax, edi
004127C3|mov     ecx, [esi+10h]
004127C6|mov     [esp+50h+var_40], 47524944h
004127CE|mov     [esp+50h+var_3C], 4
004127D6|mov     [esp+50h+var_38], 10h
004127DE|mov     [esp+50h+var_34], ecx
004127E2|mov     [esp+50h+var_30], eax
004127E6|jnz     short loc_4127F0
004127E8|cmp     ecx, edi
004127EA|jz      short loc_4127F0
004127EC|mov     [esp+50h+var_30], ecx
004127F0|mov     edx, [ebp+0]
004127F3|push    offset aGridheader; "gridheader"
004127F8|push    14h
004127FA|lea     eax, [esp+58h+var_40]
004127FE|push    eax
004127FF|mov     ecx, ebp
00412801|call    dword ptr [edx+24h]
00412804|mov     eax, [esi+14h]
00412807|mov     ecx, [esi+8]
0041280A|shl     eax, 4
0041280D|shr     eax, 2
00412810|imul    eax, [esi+10h]
00412814|push    offset aGriddata; "griddata"
00412819|shr     eax, 5
0041281C|push    eax
0041281D|push    ecx
0041281E|jmp     loc_41290C
00412823|mov     edx, [ebp+0]
00412826|push    offset aGridheader; "gridheader"
0041282B|push    14h
0041282D|lea     eax, [esp+58h+var_40]
00412831|mov     ebx, 47524944h
00412836|push    eax
00412837|mov     ecx, ebp
00412839|mov     [esp+5Ch+var_40], ebx
0041283D|mov     [esp+5Ch+var_3C], edi
00412841|mov     [esp+5Ch+var_38], edi
00412845|mov     [esp+5Ch+var_34], edi
00412849|mov     [esp+5Ch+var_30], edi
0041284D|call    dword ptr [edx+24h]
00412850|cmp     [esp+50h+var_40], ebx
00412854|jz      short loc_41286F
00412856|mov     ecx, off_80D7EC; "BADFILEFORMAT"
0041285C|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00412861|lea     edx, [esp+54h+pExceptionObject]
00412865|push    edx; pExceptionObject
00412866|mov     [esp+58h+pExceptionObject], ecx
0041286A|call    __CxxThrowException@8; _CxxThrowException(x,x)
0041286F|cmp     [esp+50h+var_3C], 4
00412874|jnz     loc_41293B
0041287A|cmp     [esp+50h+var_38], 10h
0041287F|jnz     loc_41293B
00412885|mov     eax, [esp+50h+var_34]
00412889|mov     ecx, [esp+50h+var_30]
0041288D|mov     [esi+10h], eax
00412890|mov     [esi+14h], ecx
00412893|mov     edx, eax
00412895|shr     eax, 2
00412898|shr     edx, 3
0041289B|dec     eax
0041289C|shr     ecx, 2
0041289F|dec     ecx
004128A0|mov     [esi+18h], edx
004128A3|mov     [esi+1Ch], eax
004128A6|mov     [esi+20h], ecx
004128A9|cmp     [esi+0Ch], edi
004128AC|jz      short loc_4128D9
004128AE|mov     eax, dword_913BEC
004128B3|cmp     eax, edi
004128B5|jnz     short loc_4128CB
004128B7|mov     ecx, 1
004128BC|mov     eax, offset dword_8EBA68
004128C1|call    sub_6B4D40
004128C6|mov     dword_913BEC, eax
004128CB|mov     ecx, [esi+0Ch]
004128CE|mov     edx, [eax]
004128D0|push    ecx
004128D1|mov     ecx, eax
004128D3|call    dword ptr [edx+0Ch]
004128D6|mov     [esi+0Ch], edi
004128D9|mov     edi, [esi+14h]
004128DC|shl     edi, 4
004128DF|shr     edi, 2
004128E2|imul    edi, [esi+10h]
004128E6|shr     edi, 5
004128E9|call    sub_6B4E90
004128EE|mov     edx, [eax]
004128F0|lea     ecx, [edi+20h]
004128F3|push    ecx
004128F4|mov     ecx, eax
004128F6|call    dword ptr [edx+4]
004128F9|mov     [esi+0Ch], eax
004128FC|push    offset aGriddata; "griddata"
00412901|add     eax, 20h ; ' '
00412904|and     eax, 0FFFFFFE0h
00412907|push    edi
00412908|mov     [esi+8], eax
0041290B|push    eax
0041290C|mov     edx, [ebp+0]
0041290F|mov     ecx, ebp
00412911|call    dword ptr [edx+24h]
00412914|lea     eax, [esp+50h+var_2C]
00412918|push    eax
00412919|mov     [esp+54h+var_4], 0FFFFFFFFh
00412921|call    sub_6054E0
00412926|mov     ecx, [esp+50h+var_C]
0041292A|pop     edi
0041292B|pop     esi
0041292C|pop     ebp
0041292D|pop     ebx
0041292E|mov     large fs:0, ecx
00412935|add     esp, 40h
00412938|retn    4
0041293B|mov     ecx, off_80A880; "INVALIDFORMAT"
00412941|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00412946|lea     edx, [esp+54h+pExceptionObject]
0041294A|push    edx; pExceptionObject
0041294B|mov     [esp+58h+pExceptionObject], ecx
0041294F|call    __CxxThrowException@8; _CxxThrowException(x,x)
