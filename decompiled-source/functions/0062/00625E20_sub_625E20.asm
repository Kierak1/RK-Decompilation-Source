00625E20|mov     eax, [esp+arg_0]
00625E24|mov     edx, dword_903AC8
00625E2A|push    ebp
00625E2B|push    esi
00625E2C|mov     esi, [eax]
00625E2E|add     esi, 0FFFFFFFCh
00625E31|mov     ecx, esi
00625E33|mov     [eax], esi
00625E35|mov     cx, [ecx]
00625E38|test    cx, cx
00625E3B|push    edi
00625E3C|jz      short loc_625E4B
00625E3E|mov     esi, [edx+1Ch]
00625E41|movzx   ecx, cx
00625E44|sub     esi, ecx
00625E46|mov     [edx+1Ch], esi
00625E49|jmp     short loc_625E52
00625E4B|mov     dword ptr [edx+1Ch], 0
00625E52|mov     ecx, [eax]
00625E54|add     ecx, 0FFFFFFFCh
00625E57|mov     [eax], ecx
00625E59|mov     eax, ecx
00625E5B|mov     esi, [eax]
00625E5D|sub     esp, 1Ch
00625E60|mov     ecx, esp
00625E62|lea     edi, [esi+4]
00625E65|mov     eax, edi
00625E67|mov     dword ptr [ecx+18h], 0Fh
00625E6E|mov     dword ptr [ecx+14h], 0
00625E75|mov     [esp+28h+arg_0], esp
00625E79|mov     byte ptr [ecx+4], 0
00625E7D|lea     ebp, [eax+1]
00625E80|mov     dl, [eax]
00625E82|inc     eax
00625E83|test    dl, dl
00625E85|jnz     short loc_625E80
00625E87|sub     eax, ebp
00625E89|push    eax
00625E8A|push    edi
00625E8B|call    sub_401B20
00625E90|call    sub_726CE0
00625E95|add     esp, 1Ch
00625E98|test    esi, esi
00625E9A|jz      short loc_625ECC
00625E9C|dec     word ptr [esi+2]
00625EA0|cmp     word ptr [esi+2], 0
00625EA5|ja      short loc_625ECC
00625EA7|mov     eax, dword_913BEC
00625EAC|test    eax, eax
00625EAE|jnz     short loc_625EC4
00625EB0|mov     ecx, 1
00625EB5|mov     eax, offset dword_8EBA68
00625EBA|call    sub_6B4D40
00625EBF|mov     dword_913BEC, eax
00625EC4|mov     edx, [eax]
00625EC6|push    esi
00625EC7|mov     ecx, eax
00625EC9|call    dword ptr [edx+0Ch]
00625ECC|pop     edi
00625ECD|pop     esi
00625ECE|xor     eax, eax
00625ED0|pop     ebp
00625ED1|retn
