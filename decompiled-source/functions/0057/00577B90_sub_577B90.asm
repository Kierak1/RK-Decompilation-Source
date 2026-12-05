00577B90|push    0FFFFFFFFh
00577B92|mov     eax, large fs:0
00577B98|push    offset SEH_577AB0
00577B9D|push    eax
00577B9E|mov     large fs:0, esp
00577BA5|push    ebx
00577BA6|push    ebp
00577BA7|mov     ebp, [esp+14h+arg_0]
00577BAB|push    esi
00577BAC|push    edi
00577BAD|push    0FFFFFFFFh
00577BAF|mov     ebx, ecx
00577BB1|push    0
00577BB3|mov     dword ptr [ebp+18h], 0Fh
00577BBA|mov     dword ptr [ebp+14h], 0
00577BC1|push    ebx
00577BC2|mov     ecx, ebp
00577BC4|mov     byte ptr [ebp+4], 0
00577BC8|call    sub_4019A0
00577BCD|lea     esi, [ebx+1Ch]
00577BD0|lea     edi, [ebp+1Ch]
00577BD3|mov     ecx, 211h
00577BD8|rep movsd
00577BDA|movsw
00577BDC|xor     eax, eax
00577BDE|push    0FFFFFFFFh
00577BE0|lea     ecx, [ebp+864h]
00577BE6|mov     [esp+20h+var_4], eax
00577BEA|push    eax
00577BEB|add     ebx, 864h
00577BF1|mov     dword ptr [ecx+18h], 0Fh
00577BF8|mov     [ecx+14h], eax
00577BFB|push    ebx
00577BFC|mov     [ecx+4], al
00577BFF|call    sub_4019A0
00577C04|mov     ecx, [esp+1Ch+var_C]
00577C08|pop     edi
00577C09|pop     esi
00577C0A|mov     eax, ebp
00577C0C|pop     ebp
00577C0D|mov     large fs:0, ecx
00577C14|pop     ebx
00577C15|add     esp, 0Ch
00577C18|retn    4
