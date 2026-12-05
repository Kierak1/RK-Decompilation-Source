00584B90|mov     eax, large fs:0
00584B96|mov     edx, dword_903AC8
00584B9C|push    0FFFFFFFFh
00584B9E|push    offset SEH_643F90
00584BA3|push    eax
00584BA4|mov     eax, [esp+0Ch+arg_0]
00584BA8|mov     large fs:0, esp
00584BAF|push    esi
00584BB0|mov     esi, [eax]
00584BB2|add     esi, 0FFFFFFFCh
00584BB5|mov     ecx, esi
00584BB7|mov     [eax], esi
00584BB9|mov     cx, [ecx]
00584BBC|test    cx, cx
00584BBF|push    edi
00584BC0|jz      short loc_584BCF
00584BC2|mov     esi, [edx+1Ch]
00584BC5|movzx   ecx, cx
00584BC8|sub     esi, ecx
00584BCA|mov     [edx+1Ch], esi
00584BCD|jmp     short loc_584BD6
00584BCF|mov     dword ptr [edx+1Ch], 0
00584BD6|mov     esi, [eax]
00584BD8|add     esi, 0FFFFFFFCh
00584BDB|mov     ecx, esi
00584BDD|mov     [eax], esi
00584BDF|mov     esi, [ecx]
00584BE1|mov     [esp+14h+arg_0], esi
00584BE5|add     ecx, 0FFFFFFF8h
00584BE8|mov     [esp+14h+var_4], 0
00584BF0|mov     [eax], ecx
00584BF2|mov     eax, [ecx]
00584BF4|mov     ecx, [ecx+4]
00584BF7|movzx   eax, ax
00584BFA|mov     eax, dword_895128[eax*4]
00584C01|test    eax, eax
00584C03|jz      short loc_584C75
00584C05|lea     edi, [ecx+eax]
00584C08|test    edi, edi
00584C0A|jz      short loc_584C75
00584C0C|cmp     dword_903AD4, edi
00584C12|jnz     short loc_584C1D
00584C14|mov     eax, dword_80999C
00584C19|test    eax, eax
00584C1B|jz      short loc_584C75
00584C1D|mov     al, byte_9141D0
00584C22|test    al, al
00584C24|jnz     short loc_584C75
00584C26|mov     eax, [edi]
00584C28|mov     ecx, edi
00584C2A|call    dword ptr [eax+0C4h]
00584C30|test    al, al
00584C32|jnz     short loc_584C75
00584C34|push    0
00584C36|lea     ecx, [esi+4]
00584C39|push    edi
00584C3A|call    sub_57DB50
00584C3F|add     esp, 8
00584C42|test    eax, eax
00584C44|jnz     short loc_584C6A
00584C46|lea     eax, [esp+14h+arg_0]
00584C4A|mov     [esp+14h+var_4], 0FFFFFFFFh
00584C52|call    sub_41BD20
00584C57|xor     eax, eax
00584C59|mov     ecx, [esp+14h+var_C]
00584C5D|mov     large fs:0, ecx
00584C64|pop     edi
00584C65|pop     esi
00584C66|add     esp, 0Ch
00584C69|retn
00584C6A|mov     edx, [edi]
00584C6C|push    eax
00584C6D|mov     ecx, edi
00584C6F|call    dword ptr [edx+0F0h]
00584C75|test    esi, esi
00584C77|mov     [esp+14h+var_4], 0FFFFFFFFh
00584C7F|jz      short loc_584CB1
00584C81|dec     word ptr [esi+2]
00584C85|cmp     word ptr [esi+2], 0
00584C8A|ja      short loc_584CB1
00584C8C|mov     eax, dword_913BEC
00584C91|test    eax, eax
00584C93|jnz     short loc_584CA9
00584C95|mov     eax, offset dword_8EBA68
00584C9A|mov     ecx, 1
00584C9F|call    sub_6B4D40
00584CA4|mov     dword_913BEC, eax
00584CA9|mov     edx, [eax]
00584CAB|mov     ecx, eax
00584CAD|push    esi
00584CAE|call    dword ptr [edx+0Ch]
00584CB1|mov     ecx, [esp+14h+var_C]
00584CB5|pop     edi
00584CB6|xor     eax, eax
00584CB8|mov     large fs:0, ecx
00584CBF|pop     esi
00584CC0|add     esp, 0Ch
00584CC3|retn
