005EA0D0|push    0FFFFFFFFh
005EA0D2|push    offset SEH_62EFB0
005EA0D7|mov     eax, large fs:0
005EA0DD|push    eax
005EA0DE|mov     large fs:0, esp
005EA0E5|sub     esp, 34h
005EA0E8|push    ebx
005EA0E9|push    esi
005EA0EA|mov     ebx, ecx
005EA0EC|mov     ecx, dword_913BEC
005EA0F2|push    edi
005EA0F3|push    0
005EA0F5|mov     edx, ebx
005EA0F7|lea     esi, [esp+50h+var_3C]
005EA0FB|call    sub_6E8560
005EA100|lea     eax, [esp+4Ch+var_40]
005EA104|push    eax
005EA105|push    0C1h
005EA10A|push    offset aDataZbinsXml; "data/zbins.xml"
005EA10F|mov     [esp+58h+var_4], 0
005EA117|call    off_80D7A0
005EA11D|mov     edi, eax
005EA11F|mov     eax, [esp+58h+var_40]
005EA123|add     esp, 0Ch
005EA126|test    eax, eax
005EA128|jnz     short loc_5EA14D
005EA12A|push    800h
005EA12F|call    sub_6E8730
005EA134|test    edi, edi
005EA136|mov     [esp+4Ch+var_40], eax
005EA13A|jz      short loc_5EA145
005EA13C|mov     edx, [edi]
005EA13E|push    1
005EA140|mov     ecx, edi
005EA142|call    dword ptr [edx+8]
005EA145|mov     eax, [esp+4Ch+var_40]
005EA149|test    eax, eax
005EA14B|jz      short loc_5EA193
005EA14D|push    0
005EA14F|lea     ecx, [ebx+4]
005EA152|mov     eax, 1
005EA157|call    sub_59FD00
005EA15C|push    0
005EA15E|lea     edx, [ebx+18h]
005EA161|mov     ecx, 1
005EA166|call    sub_4054A0
005EA16B|mov     ecx, [ebx+0Ch]
005EA16E|xor     eax, eax
005EA170|mov     edx, eax
005EA172|shr     edx, 5
005EA175|and     eax, 1Fh
005EA178|lea     edx, [ecx+edx*4]
005EA17B|mov     ecx, eax
005EA17D|mov     eax, [edx]
005EA17F|mov     esi, 1
005EA184|shl     esi, cl
005EA186|or      eax, esi
005EA188|mov     [edx], eax
005EA18A|mov     ebx, [ebx+1Ch]
005EA18D|mov     dword ptr [ebx], 0
005EA193|lea     esi, [esp+4Ch+var_3C]
005EA197|mov     [esp+4Ch+var_4], 0FFFFFFFFh
005EA19F|call    sub_6E8800
005EA1A4|mov     ecx, [esp+4Ch+var_C]
005EA1A8|pop     edi
005EA1A9|pop     esi
005EA1AA|pop     ebx
005EA1AB|mov     large fs:0, ecx
005EA1B2|add     esp, 40h
005EA1B5|retn
