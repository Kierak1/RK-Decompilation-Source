00694B80|mov     eax, large fs:0
00694B86|push    0FFFFFFFFh
00694B88|push    offset SEH_694B80
00694B8D|push    eax
00694B8E|mov     large fs:0, esp
00694B95|push    ebx
00694B96|push    esi
00694B97|mov     esi, [esp+14h+arg_0]
00694B9B|mov     dword ptr [esi], offset off_7DC830
00694BA1|call    sub_50EE20
00694BA6|mov     [esi+8], eax
00694BA9|mov     byte ptr [eax+15h], 1
00694BAD|mov     eax, [esi+8]
00694BB0|mov     [eax+4], eax
00694BB3|mov     eax, [esi+8]
00694BB6|mov     [eax], eax
00694BB8|mov     eax, [esi+8]
00694BBB|xor     ebx, ebx
00694BBD|mov     [eax+8], eax
00694BC0|mov     [esi+0Ch], ebx
00694BC3|mov     [esp+14h+var_4], ebx
00694BC7|call    sub_61D350
00694BCC|mov     [esi+14h], eax
00694BCF|mov     [esi+18h], ebx
00694BD2|mov     byte ptr [esp+14h+var_4], 1
00694BD7|call    sub_50EE20
00694BDC|mov     [esi+34h], eax
00694BDF|mov     byte ptr [eax+15h], 1
00694BE3|mov     eax, [esi+34h]
00694BE6|mov     [eax+4], eax
00694BE9|mov     eax, [esi+34h]
00694BEC|mov     [eax], eax
00694BEE|mov     eax, [esi+34h]
00694BF1|mov     [eax+8], eax
00694BF4|mov     [esi+38h], ebx
00694BF7|mov     byte ptr [esp+14h+var_4], 2
00694BFC|call    sub_4E6020
00694C01|mov     [esi+40h], eax
00694C04|mov     byte ptr [eax+11h], 1
00694C08|mov     eax, [esi+40h]
00694C0B|mov     [eax+4], eax
00694C0E|mov     eax, [esi+40h]
00694C11|mov     [eax], eax
00694C13|mov     eax, [esi+40h]
00694C16|mov     [eax+8], eax
00694C19|mov     [esi+44h], ebx
00694C1C|mov     byte ptr [esp+14h+var_4], 3
00694C21|call    sub_4E6020
00694C26|mov     [esi+4Ch], eax
00694C29|mov     byte ptr [eax+11h], 1
00694C2D|mov     eax, [esi+4Ch]
00694C30|mov     [eax+4], eax
00694C33|mov     eax, [esi+4Ch]
00694C36|mov     [eax], eax
00694C38|mov     eax, [esi+4Ch]
00694C3B|mov     [eax+8], eax
00694C3E|mov     [esi+50h], ebx
00694C41|mov     eax, 64h ; 'd'
00694C46|mov     dword ptr [esi+1Ch], 0FFAAAAAAh
00694C4D|mov     [esi+20h], eax
00694C50|mov     dword ptr [esi+24h], 5
00694C57|mov     [esi+28h], eax
00694C5A|mov     dword ptr [esi+2Ch], 96h
00694C61|mov     dword_903B7C, esi
00694C67|mov     [esi+60h], ebx
00694C6A|mov     [esi+5Ch], ebx
00694C6D|mov     [esi+64h], ebx
00694C70|mov     [esi+54h], ebx
00694C73|mov     [esi+58h], ebx
00694C76|mov     [esi+68h], ebx
00694C79|mov     [esi+6Ch], ebx
00694C7C|mov     [esi+70h], ebx
00694C7F|mov     [esi+74h], ebx
00694C82|mov     [esi+78h], ebx
00694C85|mov     [esi+80h], ebx
00694C8B|mov     [esi+84h], ebx
00694C91|mov     [esi+7Ch], bl
00694C94|mov     ecx, [esp+14h+var_C]
00694C98|mov     eax, esi
00694C9A|pop     esi
00694C9B|mov     large fs:0, ecx
00694CA2|pop     ebx
00694CA3|add     esp, 0Ch
00694CA6|retn    4
