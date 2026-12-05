006AD3C0|mov     eax, large fs:0
006AD3C6|push    0FFFFFFFFh
006AD3C8|push    offset SEH_6AD3C0
006AD3CD|push    eax
006AD3CE|mov     large fs:0, esp
006AD3D5|push    ebx
006AD3D6|push    ebp
006AD3D7|mov     ebp, [esp+14h+arg_8]
006AD3DB|push    esi
006AD3DC|push    30h ; '0'; Size
006AD3DE|call    ??2@YAPAXI@Z; operator new(uint)
006AD3E3|mov     esi, eax
006AD3E5|add     esp, 4
006AD3E8|mov     [esp+18h+arg_8], esi
006AD3EC|xor     ebx, ebx
006AD3EE|cmp     esi, ebx
006AD3F0|mov     [esp+18h+var_4], ebx
006AD3F4|jz      short loc_6AD412
006AD3F6|mov     eax, [esp+18h+arg_0]
006AD3FA|push    ebx
006AD3FB|push    ebx
006AD3FC|push    offset sub_6AD3B0
006AD401|push    offset sub_6AD2D0
006AD406|push    offset sub_6AD360
006AD40B|call    sub_6CDE50
006AD410|jmp     short loc_6AD414
006AD412|xor     eax, eax
006AD414|mov     [esp+18h+var_4], 0FFFFFFFFh
006AD41C|push    30h ; '0'; Size
006AD41E|mov     [edi], eax
006AD420|call    ??2@YAPAXI@Z; operator new(uint)
006AD425|mov     esi, eax
006AD427|add     esp, 4
006AD42A|mov     [esp+18h+arg_8], esi
006AD42E|cmp     esi, ebx
006AD430|mov     [esp+18h+var_4], 1
006AD438|jz      short loc_6AD456
006AD43A|mov     eax, [esp+18h+arg_4]
006AD43E|push    ebx
006AD43F|push    ebx
006AD440|push    offset sub_6AD3B0
006AD445|push    offset sub_6AD2F0
006AD44A|push    offset sub_6AD380
006AD44F|call    sub_6CDE50
006AD454|jmp     short loc_6AD458
006AD456|xor     eax, eax
006AD458|mov     dl, [esp+18h+arg_C]
006AD45C|mov     [edi+4], eax
006AD45F|mov     eax, [edi]
006AD461|mov     [eax+2Ch], ebp
006AD464|mov     ecx, [edi+4]
006AD467|mov     [ecx+2Ch], ebp
006AD46A|mov     ecx, [esp+18h+var_C]
006AD46E|pop     esi
006AD46F|mov     [edi+10h], ebp
006AD472|mov     [edi+8], ebx
006AD475|mov     [edi+0Ch], ebx
006AD478|mov     [edi+18h], ebx
006AD47B|mov     [edi+1Ch], ebx
006AD47E|mov     [edi+20h], ebx
006AD481|mov     [edi+24h], ebx
006AD484|pop     ebp
006AD485|mov     [edi+14h], dl
006AD488|mov     eax, edi
006AD48A|mov     large fs:0, ecx
006AD491|pop     ebx
006AD492|add     esp, 0Ch
006AD495|retn    10h
