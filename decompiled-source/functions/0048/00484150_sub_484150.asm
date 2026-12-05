00484150|cmp     dword ptr [esi+5Ch], 10h
00484154|jb      short loc_484162
00484156|mov     eax, [esi+48h]
00484159|push    eax; Block
0048415A|call    j__free
0048415F|add     esp, 4
00484162|push    ebx
00484163|xor     ebx, ebx
00484165|mov     dword ptr [esi+5Ch], 0Fh
0048416C|mov     [esi+58h], ebx
0048416F|mov     [esi+48h], bl
00484172|cmp     dword ptr [esi+30h], 10h
00484176|jb      short loc_484184
00484178|mov     ecx, [esi+1Ch]
0048417B|push    ecx; Block
0048417C|call    j__free
00484181|add     esp, 4
00484184|mov     [esi+2Ch], ebx
00484187|mov     dword ptr [esi+30h], 0Fh
0048418E|mov     [esi+1Ch], bl
00484191|mov     dword ptr [esi], offset off_7E075C
00484197|pop     ebx
00484198|retn
