00574BA0|push    esi
00574BA1|mov     esi, [ebx+4]
00574BA4|test    esi, esi
00574BA6|jz      short loc_574BC9
00574BA8|push    edi
00574BA9|mov     edi, [ebx+8]
00574BAC|cmp     esi, edi
00574BAE|jz      short loc_574BBC
00574BB0|call    sub_56CD10
00574BB5|add     esi, 44h ; 'D'
00574BB8|cmp     esi, edi
00574BBA|jnz     short loc_574BB0
00574BBC|mov     eax, [ebx+4]
00574BBF|push    eax; Block
00574BC0|call    j__free
00574BC5|add     esp, 4
00574BC8|pop     edi
00574BC9|mov     dword ptr [ebx+4], 0
00574BD0|mov     dword ptr [ebx+8], 0
00574BD7|mov     dword ptr [ebx+0Ch], 0
00574BDE|pop     esi
00574BDF|retn
