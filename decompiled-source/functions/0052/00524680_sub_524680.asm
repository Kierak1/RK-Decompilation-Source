00524680|push    0FFFFFFFFh
00524682|push    offset SEH_60AC70
00524687|mov     eax, large fs:0
0052468D|push    eax
0052468E|mov     large fs:0, esp
00524695|sub     esp, 34h
00524698|push    ebx
00524699|push    ebp
0052469A|mov     ebp, [esp+48h+pExceptionObject]
0052469E|push    esi
0052469F|push    edi
005246A0|lea     eax, [esp+50h+var_2C]
005246A4|mov     esi, ecx
005246A6|push    eax
005246A7|mov     ebx, offset aVxgrid; "VXGrid"
005246AC|mov     ecx, ebp
005246AE|call    sub_6053F0
005246B3|xor     edi, edi
005246B5|mov     [esp+50h+var_4], edi
005246B9|cmp     [ebp+10h], edi
005246BC|jnz     short loc_524723
005246BE|mov     eax, [esi+14h]
005246C1|cmp     eax, edi
005246C3|mov     ecx, [esi+10h]
005246C6|mov     [esp+50h+var_40], 47524944h
005246CE|mov     [esp+50h+var_3C], 40h ; '@'
005246D6|mov     [esp+50h+var_38], 10h
005246DE|mov     [esp+50h+var_34], ecx
005246E2|mov     [esp+50h+var_30], eax
005246E6|jnz     short loc_5246F0
005246E8|cmp     ecx, edi
005246EA|jz      short loc_5246F0
005246EC|mov     [esp+50h+var_30], ecx
005246F0|mov     edx, [ebp+0]
005246F3|push    offset aGridheader; "gridheader"
005246F8|push    14h
005246FA|lea     eax, [esp+58h+var_40]
005246FE|push    eax
005246FF|mov     ecx, ebp
00524701|call    dword ptr [edx+24h]
00524704|mov     eax, [esi+14h]
00524707|mov     ecx, [esi+8]
0052470A|shl     eax, 4
0052470D|shr     eax, 6
00524710|imul    eax, [esi+10h]
00524714|push    offset aGriddata; "griddata"
00524719|shr     eax, 9
0052471C|push    eax
0052471D|push    ecx
0052471E|jmp     loc_52480C
00524723|mov     edx, [ebp+0]
00524726|push    offset aGridheader; "gridheader"
0052472B|push    14h
0052472D|lea     eax, [esp+58h+var_40]
00524731|mov     ebx, 47524944h
00524736|push    eax
00524737|mov     ecx, ebp
00524739|mov     [esp+5Ch+var_40], ebx
0052473D|mov     [esp+5Ch+var_3C], edi
00524741|mov     [esp+5Ch+var_38], edi
00524745|mov     [esp+5Ch+var_34], edi
00524749|mov     [esp+5Ch+var_30], edi
0052474D|call    dword ptr [edx+24h]
00524750|cmp     [esp+50h+var_40], ebx
00524754|jz      short loc_52476F
00524756|mov     ecx, off_80D7EC; "BADFILEFORMAT"
0052475C|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00524761|lea     edx, [esp+54h+pExceptionObject]
00524765|push    edx; pExceptionObject
00524766|mov     [esp+58h+pExceptionObject], ecx
0052476A|call    __CxxThrowException@8; _CxxThrowException(x,x)
0052476F|cmp     [esp+50h+var_3C], 40h ; '@'
00524774|jnz     loc_52483B
0052477A|cmp     [esp+50h+var_38], 10h
0052477F|jnz     loc_52483B
00524785|mov     eax, [esp+50h+var_34]
00524789|mov     ecx, [esp+50h+var_30]
0052478D|mov     [esi+10h], eax
00524790|mov     [esi+14h], ecx
00524793|mov     edx, eax
00524795|shr     eax, 6
00524798|shr     edx, 7
0052479B|dec     eax
0052479C|shr     ecx, 6
0052479F|dec     ecx
005247A0|mov     [esi+18h], edx
005247A3|mov     [esi+1Ch], eax
005247A6|mov     [esi+20h], ecx
005247A9|cmp     [esi+0Ch], edi
005247AC|jz      short loc_5247D9
005247AE|mov     eax, dword_913BEC
005247B3|cmp     eax, edi
005247B5|jnz     short loc_5247CB
005247B7|mov     ecx, 1
005247BC|mov     eax, offset dword_8EBA68
005247C1|call    sub_6B4D40
005247C6|mov     dword_913BEC, eax
005247CB|mov     ecx, [esi+0Ch]
005247CE|mov     edx, [eax]
005247D0|push    ecx
005247D1|mov     ecx, eax
005247D3|call    dword ptr [edx+0Ch]
005247D6|mov     [esi+0Ch], edi
005247D9|mov     edi, [esi+14h]
005247DC|shl     edi, 4
005247DF|shr     edi, 6
005247E2|imul    edi, [esi+10h]
005247E6|shr     edi, 9
005247E9|call    sub_6B4E90
005247EE|mov     edx, [eax]
005247F0|lea     ecx, [edi+20h]
005247F3|push    ecx
005247F4|mov     ecx, eax
005247F6|call    dword ptr [edx+4]
005247F9|mov     [esi+0Ch], eax
005247FC|push    offset aGriddata; "griddata"
00524801|add     eax, 20h ; ' '
00524804|and     eax, 0FFFFFFE0h
00524807|push    edi
00524808|mov     [esi+8], eax
0052480B|push    eax
0052480C|mov     edx, [ebp+0]
0052480F|mov     ecx, ebp
00524811|call    dword ptr [edx+24h]
00524814|lea     eax, [esp+50h+var_2C]
00524818|push    eax
00524819|mov     [esp+54h+var_4], 0FFFFFFFFh
00524821|call    sub_6054E0
00524826|mov     ecx, [esp+50h+var_C]
0052482A|pop     edi
0052482B|pop     esi
0052482C|pop     ebp
0052482D|pop     ebx
0052482E|mov     large fs:0, ecx
00524835|add     esp, 40h
00524838|retn    4
0052483B|mov     ecx, off_80A880; "INVALIDFORMAT"
00524841|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00524846|lea     edx, [esp+54h+pExceptionObject]
0052484A|push    edx; pExceptionObject
0052484B|mov     [esp+58h+pExceptionObject], ecx
0052484F|call    __CxxThrowException@8; _CxxThrowException(x,x)
