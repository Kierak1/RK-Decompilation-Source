004E1E30|mov     eax, large fs:0
004E1E36|push    0FFFFFFFFh
004E1E38|push    offset SEH_693090
004E1E3D|push    eax
004E1E3E|mov     eax, [esp+0Ch+arg_4]
004E1E42|mov     large fs:0, esp
004E1E49|push    ebx
004E1E4A|push    esi
004E1E4B|push    edi
004E1E4C|mov     edi, [esp+18h+arg_0]
004E1E50|xor     ebx, ebx
004E1E52|push    0FFFFFFFFh
004E1E54|push    ebx
004E1E55|mov     dword ptr [edi+18h], 0Fh
004E1E5C|mov     [edi+14h], ebx
004E1E5F|push    eax
004E1E60|mov     ecx, edi
004E1E62|mov     [edi+4], bl
004E1E65|call    sub_4019A0
004E1E6A|mov     ecx, [esp+18h+arg_8]
004E1E6E|mov     [esp+18h+var_4], ebx
004E1E72|mov     [edi+1Ch], ebx
004E1E75|mov     esi, [ecx]
004E1E77|cmp     esi, ebx
004E1E79|jz      short loc_4E1EB2
004E1E7B|mov     dl, [esi]
004E1E7D|xor     eax, eax
004E1E7F|cmp     dl, bl
004E1E81|mov     ecx, esi
004E1E83|jz      short loc_4E1E8E
004E1E85|mov     dl, [ecx+1]
004E1E88|inc     eax
004E1E89|inc     ecx
004E1E8A|cmp     dl, bl
004E1E8C|jnz     short loc_4E1E85
004E1E8E|inc     eax
004E1E8F|push    eax; Size
004E1E90|call    j_??2@YAPAXI@Z; operator new(uint)
004E1E95|mov     [edi+1Ch], eax
004E1E98|mov     cl, [esi]
004E1E9A|add     esp, 4
004E1E9D|cmp     cl, bl
004E1E9F|mov     edx, esi
004E1EA1|jz      short loc_4E1EAE
004E1EA3|mov     [eax], cl
004E1EA5|mov     cl, [edx+1]
004E1EA8|inc     eax
004E1EA9|inc     edx
004E1EAA|cmp     cl, bl
004E1EAC|jnz     short loc_4E1EA3
004E1EAE|mov     [eax], bl
004E1EB0|jmp     short loc_4E1EB5
004E1EB2|mov     [edi+1Ch], ebx
004E1EB5|mov     ecx, [esp+18h+var_C]
004E1EB9|mov     eax, edi
004E1EBB|pop     edi
004E1EBC|pop     esi
004E1EBD|mov     large fs:0, ecx
004E1EC4|pop     ebx
004E1EC5|add     esp, 0Ch
004E1EC8|retn    0Ch
