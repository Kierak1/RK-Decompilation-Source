00490CC0|push    ebp
00490CC1|mov     ebp, esp
00490CC3|push    0FFFFFFFFh
00490CC5|push    offset SEH_490CC0
00490CCA|mov     eax, large fs:0
00490CD0|push    eax
00490CD1|mov     large fs:0, esp
00490CD8|sub     esp, 8
00490CDB|push    ebx
00490CDC|push    esi
00490CDD|mov     esi, [ebp+arg_8]
00490CE0|push    edi
00490CE1|mov     edi, [ebp+arg_0]
00490CE4|xor     ebx, ebx
00490CE6|mov     [ebp+var_10], esp
00490CE9|mov     [ebp+var_14], esi
00490CEC|mov     [ebp+var_4], ebx
00490CEF|nop
00490CF0|cmp     edi, [ebp+arg_4]
00490CF3|jz      short loc_490D45
00490CF5|cmp     esi, ebx
00490CF7|mov     byte ptr [ebp+var_4], 1
00490CFB|jz      short loc_490D15
00490CFD|push    0FFFFFFFFh
00490CFF|push    ebx
00490D00|mov     dword ptr [esi+18h], 0Fh
00490D07|mov     [esi+14h], ebx
00490D0A|push    edi
00490D0B|mov     ecx, esi
00490D0D|mov     [esi+4], bl
00490D10|call    sub_4019A0
00490D15|add     esi, 1Ch
00490D18|mov     byte ptr [ebp+var_4], bl
00490D1B|mov     [ebp+arg_8], esi
00490D1E|add     edi, 1Ch
00490D21|jmp     short loc_490CF0
00490D23|mov     esi, [ebp+var_14]
00490D26|mov     edi, [ebp+arg_8]
00490D29|cmp     esi, edi
00490D2B|jz      short loc_490D3C
00490D2D|lea     ecx, [ecx+0]
00490D30|call    sub_4926F0
00490D35|add     esi, 1Ch
00490D38|cmp     esi, edi
00490D3A|jnz     short loc_490D30
00490D3C|xor     ebx, ebx
00490D3E|push    ebx; pThrowInfo
00490D3F|push    ebx; pExceptionObject
00490D40|call    __CxxThrowException@8; _CxxThrowException(x,x)
00490D45|mov     ecx, [ebp+var_C]
00490D48|pop     edi
00490D49|mov     eax, esi
00490D4B|pop     esi
00490D4C|mov     large fs:0, ecx
00490D53|pop     ebx
00490D54|mov     esp, ebp
00490D56|pop     ebp
00490D57|retn
