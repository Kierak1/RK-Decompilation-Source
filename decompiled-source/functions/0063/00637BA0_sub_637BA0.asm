00637BA0|push    0FFFFFFFFh
00637BA2|push    offset SEH_726CE0
00637BA7|mov     eax, large fs:0
00637BAD|push    eax
00637BAE|mov     large fs:0, esp
00637BB5|push    ecx
00637BB6|push    ebx
00637BB7|push    ebp
00637BB8|push    esi
00637BB9|push    edi
00637BBA|mov     esi, ecx
00637BBC|mov     [esp+20h+var_4], 0
00637BC4|mov     ebp, [esi+424h]
00637BCA|mov     eax, [esi+420h]
00637BD0|push    ebp; int
00637BD1|push    eax; int
00637BD2|lea     edi, [esp+28h+arg_0]
00637BD6|lea     ebx, [esp+28h+var_10]
00637BDA|call    sub_52BF20
00637BDF|mov     ecx, [eax]
00637BE1|add     esp, 8
00637BE4|cmp     ecx, ebp
00637BE6|jz      short loc_637C13
00637BE8|cmp     [esp+20h+arg_18], 10h
00637BED|jb      short loc_637BFC
00637BEF|mov     eax, [esp+20h+Block]
00637BF3|push    eax; Block
00637BF4|call    j__free
00637BF9|add     esp, 4
00637BFC|mov     al, 1
00637BFE|mov     ecx, [esp+20h+var_C]
00637C02|mov     large fs:0, ecx
00637C09|pop     edi
00637C0A|pop     esi
00637C0B|pop     ebp
00637C0C|pop     ebx
00637C0D|add     esp, 10h
00637C10|retn    1Ch
00637C13|sub     esp, 1Ch
00637C16|mov     ecx, esp
00637C18|mov     [esp+3Ch+var_10], esp
00637C1C|xor     eax, eax
00637C1E|push    0FFFFFFFFh
00637C20|push    eax
00637C21|lea     edx, [esp+44h+arg_0]
00637C25|mov     dword ptr [ecx+18h], 0Fh
00637C2C|mov     [ecx+14h], eax
00637C2F|push    edx
00637C30|mov     [ecx+4], al
00637C33|call    sub_4019A0
00637C38|mov     ecx, esi
00637C3A|call    sub_579820
00637C3F|mov     bl, al
00637C41|cmp     [esp+20h+arg_18], 10h
00637C46|jb      short loc_637C55
00637C48|mov     eax, [esp+20h+Block]
00637C4C|push    eax; Block
00637C4D|call    j__free
00637C52|add     esp, 4
00637C55|mov     ecx, [esp+20h+var_C]
00637C59|pop     edi
00637C5A|pop     esi
00637C5B|pop     ebp
00637C5C|mov     al, bl
00637C5E|mov     large fs:0, ecx
00637C65|pop     ebx
00637C66|add     esp, 10h
00637C69|retn    1Ch
