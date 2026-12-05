004664E0|push    ebp
004664E1|mov     ebp, esp
004664E3|push    0FFFFFFFFh
004664E5|push    offset SEH_4664E0
004664EA|mov     eax, large fs:0
004664F0|push    eax
004664F1|mov     large fs:0, esp
004664F8|sub     esp, 8
004664FB|push    ebx
004664FC|push    esi
004664FD|mov     esi, [ebp+arg_4]
00466500|push    edi
00466501|xor     ebx, ebx
00466503|mov     [ebp+var_10], esp
00466506|mov     edi, ecx
00466508|mov     [ebp+var_14], esi
0046650B|mov     [ebp+var_4], ebx
0046650E|mov     edi, edi
00466510|cmp     edi, [ebp+arg_0]
00466513|jz      short loc_466582
00466515|cmp     esi, ebx
00466517|mov     byte ptr [ebp+var_4], 1
0046651B|jz      short loc_46653B
0046651D|push    0FFFFFFFFh
0046651F|push    ebx
00466520|mov     dword ptr [esi+18h], 0Fh
00466527|mov     [esi+14h], ebx
0046652A|push    edi
0046652B|mov     ecx, esi
0046652D|mov     [esi+4], bl
00466530|call    sub_4019A0
00466535|mov     al, [edi+1Ch]
00466538|mov     [esi+1Ch], al
0046653B|add     esi, 20h ; ' '
0046653E|mov     byte ptr [ebp+var_4], bl
00466541|mov     [ebp+arg_4], esi
00466544|add     edi, 20h ; ' '
00466547|jmp     short loc_466510
00466549|mov     esi, [ebp+var_14]
0046654C|mov     edi, [ebp+arg_4]
0046654F|xor     ebx, ebx
00466551|cmp     esi, edi
00466553|jz      short loc_46657B
00466555|cmp     dword ptr [esi+18h], 10h
00466559|jb      short loc_466567
0046655B|mov     ecx, [esi+4]
0046655E|push    ecx; Block
0046655F|call    j__free
00466564|add     esp, 4
00466567|mov     dword ptr [esi+18h], 0Fh
0046656E|mov     [esi+14h], ebx
00466571|mov     [esi+4], bl
00466574|add     esi, 20h ; ' '
00466577|cmp     esi, edi
00466579|jnz     short loc_466555
0046657B|push    ebx; pThrowInfo
0046657C|push    ebx; pExceptionObject
0046657D|call    __CxxThrowException@8; _CxxThrowException(x,x)
00466582|mov     ecx, [ebp+var_C]
00466585|pop     edi
00466586|mov     eax, esi
00466588|pop     esi
00466589|mov     large fs:0, ecx
00466590|pop     ebx
00466591|mov     esp, ebp
00466593|pop     ebp
00466594|retn
