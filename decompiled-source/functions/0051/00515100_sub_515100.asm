00515100|push    esi
00515101|mov     esi, [ebx+4]
00515104|test    esi, esi
00515106|jz      short loc_515129
00515108|push    edi
00515109|mov     edi, [ebx+8]
0051510C|cmp     esi, edi
0051510E|jz      short loc_51511C
00515110|call    sub_61FA20
00515115|add     esi, 20h ; ' '
00515118|cmp     esi, edi
0051511A|jnz     short loc_515110
0051511C|mov     eax, [ebx+4]
0051511F|push    eax; Block
00515120|call    j__free
00515125|add     esp, 4
00515128|pop     edi
00515129|mov     dword ptr [ebx+4], 0
00515130|mov     dword ptr [ebx+8], 0
00515137|mov     dword ptr [ebx+0Ch], 0
0051513E|pop     esi
0051513F|retn
