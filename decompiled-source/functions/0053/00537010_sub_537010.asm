00537010|push    0FFFFFFFFh
00537012|push    offset SEH_60AC70
00537017|mov     eax, large fs:0
0053701D|push    eax
0053701E|mov     large fs:0, esp
00537025|sub     esp, 34h
00537028|push    ebx
00537029|push    ebp
0053702A|mov     ebp, [esp+48h+pExceptionObject]
0053702E|push    esi
0053702F|push    edi
00537030|lea     eax, [esp+50h+var_2C]
00537034|mov     esi, ecx
00537036|push    eax
00537037|mov     ebx, offset aVxgrid; "VXGrid"
0053703C|mov     ecx, ebp
0053703E|call    sub_6053F0
00537043|xor     edi, edi
00537045|mov     [esp+50h+var_4], edi
00537049|cmp     [ebp+10h], edi
0053704C|jnz     short loc_5370B3
0053704E|mov     eax, [esi+14h]
00537051|cmp     eax, edi
00537053|mov     ecx, [esi+10h]
00537056|mov     [esp+50h+var_40], 47524944h
0053705E|mov     [esp+50h+var_3C], 40h ; '@'
00537066|mov     [esp+50h+var_38], 4
0053706E|mov     [esp+50h+var_34], ecx
00537072|mov     [esp+50h+var_30], eax
00537076|jnz     short loc_537080
00537078|cmp     ecx, edi
0053707A|jz      short loc_537080
0053707C|mov     [esp+50h+var_30], ecx
00537080|mov     edx, [ebp+0]
00537083|push    offset aGridheader; "gridheader"
00537088|push    14h
0053708A|lea     eax, [esp+58h+var_40]
0053708E|push    eax
0053708F|mov     ecx, ebp
00537091|call    dword ptr [edx+24h]
00537094|mov     eax, [esi+14h]
00537097|mov     ecx, [esi+8]
0053709A|shl     eax, 2
0053709D|shr     eax, 6
005370A0|imul    eax, [esi+10h]
005370A4|push    offset aGriddata; "griddata"
005370A9|shr     eax, 9
005370AC|push    eax
005370AD|push    ecx
005370AE|jmp     loc_53719C
005370B3|mov     edx, [ebp+0]
005370B6|push    offset aGridheader; "gridheader"
005370BB|push    14h
005370BD|lea     eax, [esp+58h+var_40]
005370C1|mov     ebx, 47524944h
005370C6|push    eax
005370C7|mov     ecx, ebp
005370C9|mov     [esp+5Ch+var_40], ebx
005370CD|mov     [esp+5Ch+var_3C], edi
005370D1|mov     [esp+5Ch+var_38], edi
005370D5|mov     [esp+5Ch+var_34], edi
005370D9|mov     [esp+5Ch+var_30], edi
005370DD|call    dword ptr [edx+24h]
005370E0|cmp     [esp+50h+var_40], ebx
005370E4|jz      short loc_5370FF
005370E6|mov     ecx, off_80D7EC; "BADFILEFORMAT"
005370EC|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
005370F1|lea     edx, [esp+54h+pExceptionObject]
005370F5|push    edx; pExceptionObject
005370F6|mov     [esp+58h+pExceptionObject], ecx
005370FA|call    __CxxThrowException@8; _CxxThrowException(x,x)
005370FF|cmp     [esp+50h+var_3C], 40h ; '@'
00537104|jnz     loc_5371CB
0053710A|cmp     [esp+50h+var_38], 4
0053710F|jnz     loc_5371CB
00537115|mov     eax, [esp+50h+var_34]
00537119|mov     ecx, [esp+50h+var_30]
0053711D|mov     [esi+10h], eax
00537120|mov     [esi+14h], ecx
00537123|mov     edx, eax
00537125|shr     eax, 6
00537128|shr     edx, 9
0053712B|dec     eax
0053712C|shr     ecx, 6
0053712F|dec     ecx
00537130|mov     [esi+18h], edx
00537133|mov     [esi+1Ch], eax
00537136|mov     [esi+20h], ecx
00537139|cmp     [esi+0Ch], edi
0053713C|jz      short loc_537169
0053713E|mov     eax, dword_913BEC
00537143|cmp     eax, edi
00537145|jnz     short loc_53715B
00537147|mov     ecx, 1
0053714C|mov     eax, offset dword_8EBA68
00537151|call    sub_6B4D40
00537156|mov     dword_913BEC, eax
0053715B|mov     ecx, [esi+0Ch]
0053715E|mov     edx, [eax]
00537160|push    ecx
00537161|mov     ecx, eax
00537163|call    dword ptr [edx+0Ch]
00537166|mov     [esi+0Ch], edi
00537169|mov     edi, [esi+14h]
0053716C|shl     edi, 2
0053716F|shr     edi, 6
00537172|imul    edi, [esi+10h]
00537176|shr     edi, 9
00537179|call    sub_6B4E90
0053717E|mov     edx, [eax]
00537180|lea     ecx, [edi+20h]
00537183|push    ecx
00537184|mov     ecx, eax
00537186|call    dword ptr [edx+4]
00537189|mov     [esi+0Ch], eax
0053718C|push    offset aGriddata; "griddata"
00537191|add     eax, 20h ; ' '
00537194|and     eax, 0FFFFFFE0h
00537197|push    edi
00537198|mov     [esi+8], eax
0053719B|push    eax
0053719C|mov     edx, [ebp+0]
0053719F|mov     ecx, ebp
005371A1|call    dword ptr [edx+24h]
005371A4|lea     eax, [esp+50h+var_2C]
005371A8|push    eax
005371A9|mov     [esp+54h+var_4], 0FFFFFFFFh
005371B1|call    sub_6054E0
005371B6|mov     ecx, [esp+50h+var_C]
005371BA|pop     edi
005371BB|pop     esi
005371BC|pop     ebp
005371BD|pop     ebx
005371BE|mov     large fs:0, ecx
005371C5|add     esp, 40h
005371C8|retn    4
005371CB|mov     ecx, off_80A880; "INVALIDFORMAT"
005371D1|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
005371D6|lea     edx, [esp+54h+pExceptionObject]
005371DA|push    edx; pExceptionObject
005371DB|mov     [esp+58h+pExceptionObject], ecx
005371DF|call    __CxxThrowException@8; _CxxThrowException(x,x)
