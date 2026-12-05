00412360|push    0FFFFFFFFh
00412362|push    offset SEH_60AC70
00412367|mov     eax, large fs:0
0041236D|push    eax
0041236E|mov     large fs:0, esp
00412375|sub     esp, 34h
00412378|push    ebx
00412379|push    ebp
0041237A|mov     ebp, [esp+48h+pExceptionObject]
0041237E|push    esi
0041237F|push    edi
00412380|lea     eax, [esp+50h+var_2C]
00412384|mov     esi, ecx
00412386|push    eax
00412387|mov     ebx, offset aVxgrid; "VXGrid"
0041238C|mov     ecx, ebp
0041238E|call    sub_6053F0
00412393|xor     edi, edi
00412395|mov     [esp+50h+var_4], edi
00412399|cmp     [ebp+10h], edi
0041239C|jnz     short loc_4123FF
0041239E|mov     eax, [esi+14h]
004123A1|cmp     eax, edi
004123A3|mov     ecx, [esi+10h]
004123A6|mov     [esp+50h+var_40], 47524944h
004123AE|mov     [esp+50h+var_3C], 1
004123B6|mov     [esp+50h+var_38], 2
004123BE|mov     [esp+50h+var_34], ecx
004123C2|mov     [esp+50h+var_30], eax
004123C6|jnz     short loc_4123D0
004123C8|cmp     ecx, edi
004123CA|jz      short loc_4123D0
004123CC|mov     [esp+50h+var_30], ecx
004123D0|mov     edx, [ebp+0]
004123D3|push    offset aGridheader; "gridheader"
004123D8|push    14h
004123DA|lea     eax, [esp+58h+var_40]
004123DE|push    eax
004123DF|mov     ecx, ebp
004123E1|call    dword ptr [edx+24h]
004123E4|mov     eax, [esi+10h]
004123E7|imul    eax, [esi+14h]
004123EB|mov     ecx, [esi+8]
004123EE|shl     eax, 1
004123F0|push    offset aGriddata; "griddata"
004123F5|shr     eax, 3
004123F8|push    eax
004123F9|push    ecx
004123FA|jmp     loc_4124DE
004123FF|mov     edx, [ebp+0]
00412402|push    offset aGridheader; "gridheader"
00412407|push    14h
00412409|lea     eax, [esp+58h+var_40]
0041240D|mov     ebx, 47524944h
00412412|push    eax
00412413|mov     ecx, ebp
00412415|mov     [esp+5Ch+var_40], ebx
00412419|mov     [esp+5Ch+var_3C], edi
0041241D|mov     [esp+5Ch+var_38], edi
00412421|mov     [esp+5Ch+var_34], edi
00412425|mov     [esp+5Ch+var_30], edi
00412429|call    dword ptr [edx+24h]
0041242C|cmp     [esp+50h+var_40], ebx
00412430|jz      short loc_41244B
00412432|mov     ecx, off_80D7EC; "BADFILEFORMAT"
00412438|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0041243D|lea     edx, [esp+54h+pExceptionObject]
00412441|push    edx; pExceptionObject
00412442|mov     [esp+58h+pExceptionObject], ecx
00412446|call    __CxxThrowException@8; _CxxThrowException(x,x)
0041244B|cmp     [esp+50h+var_3C], 1
00412450|jnz     loc_41250D
00412456|cmp     [esp+50h+var_38], 2
0041245B|jnz     loc_41250D
00412461|mov     eax, [esp+50h+var_34]
00412465|mov     ecx, [esp+50h+var_30]
00412469|mov     [esi+10h], eax
0041246C|mov     edx, eax
0041246E|shr     edx, 4
00412471|mov     [esi+14h], ecx
00412474|dec     eax
00412475|dec     ecx
00412476|mov     [esi+18h], edx
00412479|mov     [esi+1Ch], eax
0041247C|mov     [esi+20h], ecx
0041247F|cmp     [esi+0Ch], edi
00412482|jz      short loc_4124AF
00412484|mov     eax, dword_913BEC
00412489|cmp     eax, edi
0041248B|jnz     short loc_4124A1
0041248D|mov     ecx, 1
00412492|mov     eax, offset dword_8EBA68
00412497|call    sub_6B4D40
0041249C|mov     dword_913BEC, eax
004124A1|mov     ecx, [esi+0Ch]
004124A4|mov     edx, [eax]
004124A6|push    ecx
004124A7|mov     ecx, eax
004124A9|call    dword ptr [edx+0Ch]
004124AC|mov     [esi+0Ch], edi
004124AF|mov     edi, [esi+10h]
004124B2|imul    edi, [esi+14h]
004124B6|shl     edi, 1
004124B8|shr     edi, 3
004124BB|call    sub_6B4E90
004124C0|mov     edx, [eax]
004124C2|lea     ecx, [edi+20h]
004124C5|push    ecx
004124C6|mov     ecx, eax
004124C8|call    dword ptr [edx+4]
004124CB|mov     [esi+0Ch], eax
004124CE|push    offset aGriddata; "griddata"
004124D3|add     eax, 20h ; ' '
004124D6|and     eax, 0FFFFFFE0h
004124D9|push    edi
004124DA|mov     [esi+8], eax
004124DD|push    eax
004124DE|mov     edx, [ebp+0]
004124E1|mov     ecx, ebp
004124E3|call    dword ptr [edx+24h]
004124E6|lea     eax, [esp+50h+var_2C]
004124EA|push    eax
004124EB|mov     [esp+54h+var_4], 0FFFFFFFFh
004124F3|call    sub_6054E0
004124F8|mov     ecx, [esp+50h+var_C]
004124FC|pop     edi
004124FD|pop     esi
004124FE|pop     ebp
004124FF|pop     ebx
00412500|mov     large fs:0, ecx
00412507|add     esp, 40h
0041250A|retn    4
0041250D|mov     ecx, off_80A880; "INVALIDFORMAT"
00412513|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00412518|lea     edx, [esp+54h+pExceptionObject]
0041251C|push    edx; pExceptionObject
0041251D|mov     [esp+58h+pExceptionObject], ecx
00412521|call    __CxxThrowException@8; _CxxThrowException(x,x)
