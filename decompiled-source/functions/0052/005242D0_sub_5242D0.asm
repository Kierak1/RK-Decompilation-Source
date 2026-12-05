005242D0|push    0FFFFFFFFh
005242D2|push    offset SEH_60AC70
005242D7|mov     eax, large fs:0
005242DD|push    eax
005242DE|mov     large fs:0, esp
005242E5|sub     esp, 34h
005242E8|push    ebx
005242E9|push    ebp
005242EA|mov     ebp, [esp+48h+pExceptionObject]
005242EE|push    esi
005242EF|push    edi
005242F0|lea     eax, [esp+50h+var_2C]
005242F4|mov     esi, ecx
005242F6|push    eax
005242F7|mov     ebx, offset aVxgrid; "VXGrid"
005242FC|mov     ecx, ebp
005242FE|call    sub_6053F0
00524303|xor     edi, edi
00524305|mov     [esp+50h+var_4], edi
00524309|cmp     [ebp+10h], edi
0052430C|jnz     short loc_524370
0052430E|mov     eax, [esi+14h]
00524311|cmp     eax, edi
00524313|mov     ecx, [esi+10h]
00524316|mov     [esp+50h+var_40], 47524944h
0052431E|mov     [esp+50h+var_3C], 10h
00524326|mov     [esp+50h+var_38], 1
0052432E|mov     [esp+50h+var_34], ecx
00524332|mov     [esp+50h+var_30], eax
00524336|jnz     short loc_524340
00524338|cmp     ecx, edi
0052433A|jz      short loc_524340
0052433C|mov     [esp+50h+var_30], ecx
00524340|mov     edx, [ebp+0]
00524343|push    offset aGridheader; "gridheader"
00524348|push    14h
0052434A|lea     eax, [esp+58h+var_40]
0052434E|push    eax
0052434F|mov     ecx, ebp
00524351|call    dword ptr [edx+24h]
00524354|mov     eax, [esi+14h]
00524357|mov     ecx, [esi+8]
0052435A|shr     eax, 4
0052435D|imul    eax, [esi+10h]
00524361|push    offset aGriddata; "griddata"
00524366|shr     eax, 7
00524369|push    eax
0052436A|push    ecx
0052436B|jmp     loc_524456
00524370|mov     edx, [ebp+0]
00524373|push    offset aGridheader; "gridheader"
00524378|push    14h
0052437A|lea     eax, [esp+58h+var_40]
0052437E|mov     ebx, 47524944h
00524383|push    eax
00524384|mov     ecx, ebp
00524386|mov     [esp+5Ch+var_40], ebx
0052438A|mov     [esp+5Ch+var_3C], edi
0052438E|mov     [esp+5Ch+var_38], edi
00524392|mov     [esp+5Ch+var_34], edi
00524396|mov     [esp+5Ch+var_30], edi
0052439A|call    dword ptr [edx+24h]
0052439D|cmp     [esp+50h+var_40], ebx
005243A1|jz      short loc_5243BC
005243A3|mov     ecx, off_80D7EC; "BADFILEFORMAT"
005243A9|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
005243AE|lea     edx, [esp+54h+pExceptionObject]
005243B2|push    edx; pExceptionObject
005243B3|mov     [esp+58h+pExceptionObject], ecx
005243B7|call    __CxxThrowException@8; _CxxThrowException(x,x)
005243BC|cmp     [esp+50h+var_3C], 10h
005243C1|jnz     loc_524485
005243C7|cmp     [esp+50h+var_38], 1
005243CC|jnz     loc_524485
005243D2|mov     eax, [esp+50h+var_34]
005243D6|mov     ecx, [esp+50h+var_30]
005243DA|mov     [esi+10h], eax
005243DD|mov     [esi+14h], ecx
005243E0|mov     edx, eax
005243E2|shr     eax, 4
005243E5|shr     edx, 9
005243E8|dec     eax
005243E9|shr     ecx, 4
005243EC|dec     ecx
005243ED|mov     [esi+18h], edx
005243F0|mov     [esi+1Ch], eax
005243F3|mov     [esi+20h], ecx
005243F6|cmp     [esi+0Ch], edi
005243F9|jz      short loc_524426
005243FB|mov     eax, dword_913BEC
00524400|cmp     eax, edi
00524402|jnz     short loc_524418
00524404|mov     ecx, 1
00524409|mov     eax, offset dword_8EBA68
0052440E|call    sub_6B4D40
00524413|mov     dword_913BEC, eax
00524418|mov     ecx, [esi+0Ch]
0052441B|mov     edx, [eax]
0052441D|push    ecx
0052441E|mov     ecx, eax
00524420|call    dword ptr [edx+0Ch]
00524423|mov     [esi+0Ch], edi
00524426|mov     edi, [esi+14h]
00524429|shr     edi, 4
0052442C|imul    edi, [esi+10h]
00524430|shr     edi, 7
00524433|call    sub_6B4E90
00524438|mov     edx, [eax]
0052443A|lea     ecx, [edi+20h]
0052443D|push    ecx
0052443E|mov     ecx, eax
00524440|call    dword ptr [edx+4]
00524443|mov     [esi+0Ch], eax
00524446|push    offset aGriddata; "griddata"
0052444B|add     eax, 20h ; ' '
0052444E|and     eax, 0FFFFFFE0h
00524451|push    edi
00524452|mov     [esi+8], eax
00524455|push    eax
00524456|mov     edx, [ebp+0]
00524459|mov     ecx, ebp
0052445B|call    dword ptr [edx+24h]
0052445E|lea     eax, [esp+50h+var_2C]
00524462|push    eax
00524463|mov     [esp+54h+var_4], 0FFFFFFFFh
0052446B|call    sub_6054E0
00524470|mov     ecx, [esp+50h+var_C]
00524474|pop     edi
00524475|pop     esi
00524476|pop     ebp
00524477|pop     ebx
00524478|mov     large fs:0, ecx
0052447F|add     esp, 40h
00524482|retn    4
00524485|mov     ecx, off_80A880; "INVALIDFORMAT"
0052448B|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00524490|lea     edx, [esp+54h+pExceptionObject]
00524494|push    edx; pExceptionObject
00524495|mov     [esp+58h+pExceptionObject], ecx
00524499|call    __CxxThrowException@8; _CxxThrowException(x,x)
