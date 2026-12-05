0060E0E0|push    0FFFFFFFFh
0060E0E2|push    offset SEH_60E0E0
0060E0E7|mov     eax, large fs:0
0060E0ED|push    eax
0060E0EE|mov     large fs:0, esp
0060E0F5|push    ecx
0060E0F6|push    ebx
0060E0F7|push    ebp
0060E0F8|push    esi
0060E0F9|mov     esi, [esp+1Ch+arg_0]
0060E0FD|mov     dword ptr [esi], offset off_7D2998
0060E103|lea     ebx, [esi+8]
0060E106|xor     ecx, ecx
0060E108|mov     word ptr [esi+4], 0FFFFh
0060E10E|push    edi
0060E10F|mov     [ebx+4], ecx
0060E112|mov     [ebx+8], ecx
0060E115|mov     [ebx+0Ch], ecx
0060E118|mov     [esp+20h+var_4], ecx
0060E11C|mov     eax, dword_903AC0
0060E121|sub     esp, 8
0060E124|cmp     eax, ecx
0060E126|mov     [esp+28h+var_10], esp
0060E12A|mov     ebp, esp
0060E12C|jnz     short loc_60E13F
0060E12E|mov     edi, offset hwnd
0060E133|call    sub_619F70
0060E138|mov     dword_903AC0, eax
0060E13D|xor     ecx, ecx
0060E13F|cmp     eax, ecx
0060E141|mov     [ebp+0], eax
0060E144|jz      short loc_60E14A
0060E146|inc     word ptr [eax+2]
0060E14A|mov     ecx, 1
0060E14F|mov     edx, ebx
0060E151|mov     [ebp+4], cl
0060E154|call    sub_60F2C0
0060E159|mov     eax, [esi+0Ch]
0060E15C|push    eax
0060E15D|lea     eax, [esp+24h+arg_0]
0060E161|call    sub_600720
0060E166|mov     ax, [eax]
0060E169|mov     ecx, [esp+24h+var_C]
0060E16D|add     esp, 4
0060E170|mov     [esi+4], ax
0060E174|pop     edi
0060E175|mov     eax, esi
0060E177|pop     esi
0060E178|pop     ebp
0060E179|mov     large fs:0, ecx
0060E180|pop     ebx
0060E181|add     esp, 10h
0060E184|retn    4
