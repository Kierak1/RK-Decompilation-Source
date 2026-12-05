004295C0|push    ebp
004295C1|mov     ebp, esp
004295C3|push    0FFFFFFFFh
004295C5|push    offset SEH_4295C0
004295CA|mov     eax, large fs:0
004295D0|push    eax
004295D1|mov     large fs:0, esp
004295D8|sub     esp, 8
004295DB|push    ebx
004295DC|push    esi
004295DD|mov     esi, [ebp+arg_0]
004295E0|push    edi
004295E1|xor     ebx, ebx
004295E3|mov     [ebp+var_10], esp
004295E6|mov     edi, ecx
004295E8|mov     [ebp+var_14], esi
004295EB|mov     [ebp+var_4], ebx
004295EE|mov     edi, edi
004295F0|cmp     edi, ebx
004295F2|jbe     short loc_429645
004295F4|cmp     esi, ebx
004295F6|mov     byte ptr [ebp+var_4], 1
004295FA|jz      short loc_429617
004295FC|mov     eax, [ebp+arg_4]
004295FF|push    0FFFFFFFFh
00429601|push    ebx
00429602|mov     dword ptr [esi+18h], 0Fh
00429609|mov     [esi+14h], ebx
0042960C|push    eax
0042960D|mov     ecx, esi
0042960F|mov     [esi+4], bl
00429612|call    sub_4019A0
00429617|dec     edi
00429618|add     esi, 1Ch
0042961B|mov     byte ptr [ebp+var_4], bl
0042961E|mov     [ebp+arg_0], esi
00429621|jmp     short loc_4295F0
00429623|mov     esi, [ebp+var_14]
00429626|mov     edi, [ebp+arg_0]
00429629|cmp     esi, edi
0042962B|jz      short loc_42963C
0042962D|lea     ecx, [ecx+0]
00429630|call    sub_4926F0
00429635|add     esi, 1Ch
00429638|cmp     esi, edi
0042963A|jnz     short loc_429630
0042963C|xor     ebx, ebx
0042963E|push    ebx; pThrowInfo
0042963F|push    ebx; pExceptionObject
00429640|call    __CxxThrowException@8; _CxxThrowException(x,x)
00429645|mov     ecx, [ebp+var_C]
00429648|pop     edi
00429649|pop     esi
0042964A|mov     large fs:0, ecx
00429651|pop     ebx
00429652|mov     esp, ebp
00429654|pop     ebp
00429655|retn
