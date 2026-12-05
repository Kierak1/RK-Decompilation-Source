00609910|mov     eax, large fs:0
00609916|push    0FFFFFFFFh
00609918|push    offset SEH_475E30
0060991D|push    eax
0060991E|mov     large fs:0, esp
00609925|mov     eax, [edi+8]
00609928|sub     esp, 44h
0060992B|cmp     eax, 15555554h
00609930|push    ebp
00609931|mov     ebp, [esp+54h+arg_8]
00609935|push    esi
00609936|jb      short loc_609984
00609938|push    13h
0060993A|xor     esi, esi
0060993C|push    offset aMapSetTTooLong; "map/set<T> too long"
00609941|lea     ecx, [esp+60h+var_50]
00609945|mov     [esp+60h+var_38], 0Fh
0060994D|mov     [esp+60h+var_3C], esi
00609951|mov     [esp+60h+var_4C], 0
00609956|call    sub_401B20
0060995B|lea     eax, [esp+58h+var_50]
0060995F|push    eax
00609960|lea     ecx, [esp+5Ch+pExceptionObject]
00609964|mov     [esp+5Ch+var_4], esi
00609968|call    sub_401680
0060996D|push    offset __TI3?AVlength_error@std@@; pThrowInfo
00609972|lea     ecx, [esp+5Ch+pExceptionObject]
00609976|push    ecx; pExceptionObject
00609977|mov     [esp+60h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
0060997F|call    __CxxThrowException@8; _CxxThrowException(x,x)
00609984|mov     eax, [edi+4]
00609987|mov     esi, [esp+58h+arg_C]
0060998B|push    0
0060998D|push    eax
0060998E|push    ebp
0060998F|push    eax
00609990|call    sub_609E60
00609995|mov     edx, [edi+8]
00609998|mov     esi, eax
0060999A|mov     eax, [edi+4]
0060999D|inc     edx
0060999E|cmp     ebp, eax
006099A0|mov     [esp+58h+arg_8], esi
006099A4|mov     [edi+8], edx
006099A7|jnz     short loc_6099B6
006099A9|mov     [eax+4], esi
006099AC|mov     edx, [edi+4]
006099AF|mov     [edx], esi
006099B1|mov     eax, [edi+4]
006099B4|jmp     short loc_6099D7
006099B6|mov     al, [esp+58h+arg_4]
006099BA|test    al, al
006099BC|jz      short loc_6099CC
006099BE|mov     [ebp+0], esi
006099C1|mov     eax, [edi+4]
006099C4|cmp     ebp, [eax]
006099C6|jnz     short loc_6099DA
006099C8|mov     [eax], esi
006099CA|jmp     short loc_6099DA
006099CC|mov     [ebp+8], esi
006099CF|mov     eax, [edi+4]
006099D2|cmp     ebp, [eax+8]
006099D5|jnz     short loc_6099DA
006099D7|mov     [eax+8], esi
006099DA|mov     ecx, [esi+4]
006099DD|mov     dl, [ecx+18h]
006099E0|test    dl, dl
006099E2|lea     eax, [esi+4]
006099E5|push    ebx
006099E6|mov     bl, 1
006099E8|jnz     loc_609A8B
006099EE|mov     edi, edi
006099F0|mov     ecx, [eax]
006099F2|mov     ebp, [ecx+4]
006099F5|mov     edx, [ebp+0]
006099F8|cmp     ecx, edx
006099FA|jnz     short loc_609A48
006099FC|mov     edx, [ebp+8]
006099FF|cmp     byte ptr [edx+18h], 0
00609A03|jnz     short loc_609A1D
00609A05|mov     ecx, [eax]
00609A07|mov     [ecx+18h], bl
00609A0A|mov     [edx+18h], bl
00609A0D|mov     edx, [eax]
00609A0F|mov     ecx, [edx+4]
00609A12|mov     byte ptr [ecx+18h], 0
00609A16|mov     edx, [eax]
00609A18|mov     esi, [edx+4]
00609A1B|jmp     short loc_609A76
00609A1D|cmp     esi, [ecx+8]
00609A20|jnz     short loc_609A2A
00609A22|push    edi
00609A23|mov     esi, ecx
00609A25|call    sub_609E00
00609A2A|mov     eax, [esi+4]
00609A2D|mov     [eax+18h], bl
00609A30|mov     ecx, [esi+4]
00609A33|mov     edx, [ecx+4]
00609A36|mov     byte ptr [edx+18h], 0
00609A3A|mov     eax, [esi+4]
00609A3D|mov     ecx, [eax+4]
00609A40|push    edi
00609A41|call    sub_60F5F0
00609A46|jmp     short loc_609A76
00609A48|cmp     byte ptr [edx+18h], 0
00609A4C|jz      short loc_609A05
00609A4E|cmp     esi, [ecx]
00609A50|jnz     short loc_609A5A
00609A52|push    edi
00609A53|mov     esi, ecx
00609A55|call    sub_60F5F0
00609A5A|mov     eax, [esi+4]
00609A5D|mov     [eax+18h], bl
00609A60|mov     ecx, [esi+4]
00609A63|mov     edx, [ecx+4]
00609A66|mov     byte ptr [edx+18h], 0
00609A6A|mov     eax, [esi+4]
00609A6D|mov     ecx, [eax+4]
00609A70|push    edi
00609A71|call    sub_609E00
00609A76|mov     ecx, [esi+4]
00609A79|mov     dl, [ecx+18h]
00609A7C|test    dl, dl
00609A7E|lea     eax, [esi+4]
00609A81|jz      loc_6099F0
00609A87|mov     esi, [esp+5Ch+arg_8]
00609A8B|mov     edx, [edi+4]
00609A8E|mov     eax, [edx+4]
00609A91|mov     ecx, [esp+5Ch+var_C]
00609A95|mov     [eax+18h], bl
00609A98|mov     eax, [esp+5Ch+arg_0]
00609A9C|pop     ebx
00609A9D|mov     [eax], esi
00609A9F|pop     esi
00609AA0|pop     ebp
00609AA1|mov     large fs:0, ecx
00609AA8|add     esp, 50h
00609AAB|retn    10h
