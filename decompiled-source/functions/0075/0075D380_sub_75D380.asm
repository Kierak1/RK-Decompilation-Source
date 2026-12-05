0075D380|sub     esp, 8
0075D383|push    ebp
0075D384|mov     ebp, [esp+0Ch+arg_0]
0075D388|test    ebp, ebp
0075D38A|jz      loc_75D5D8
0075D390|push    ebx
0075D391|push    esi
0075D392|push    edi
0075D393|mov     edi, [ebp+4]
0075D396|test    edi, edi
0075D398|mov     [esp+18h+var_4], edi
0075D39C|jz      short loc_75D3A7
0075D39E|mov     eax, [edi+1Ch]
0075D3A1|mov     [esp+18h+var_8], eax
0075D3A5|jmp     short loc_75D3AF
0075D3A7|mov     [esp+18h+var_8], 0
0075D3AF|mov     ebx, [ebp+64h]
0075D3B2|test    ebx, ebx
0075D3B4|jz      loc_75D495
0075D3BA|mov     eax, [ebx+4]
0075D3BD|test    eax, eax
0075D3BF|jz      short loc_75D416
0075D3C1|mov     eax, [eax]
0075D3C3|test    eax, eax
0075D3C5|jz      short loc_75D3D0
0075D3C7|push    eax; Block
0075D3C8|call    _free
0075D3CD|add     esp, 4
0075D3D0|mov     ecx, [ebx+4]
0075D3D3|push    ecx; Block
0075D3D4|call    _free
0075D3D9|add     esp, 4
0075D3DC|lea     esi, [ebx+14h]
0075D3DF|mov     edi, 2
0075D3E4|mov     ebp, 2
0075D3E9|mov     edx, [esi]
0075D3EB|mov     eax, [edx]
0075D3ED|test    eax, eax
0075D3EF|jz      short loc_75D3FA
0075D3F1|push    eax; Block
0075D3F2|call    _free
0075D3F7|add     esp, 4
0075D3FA|mov     eax, [esi]
0075D3FC|push    eax; Block
0075D3FD|call    _free
0075D402|add     esp, 4
0075D405|add     esi, 4
0075D408|dec     ebp
0075D409|jnz     short loc_75D3E9
0075D40B|dec     edi
0075D40C|jnz     short loc_75D3E4
0075D40E|mov     edi, [esp+18h+var_4]
0075D412|mov     ebp, [esp+18h+arg_0]
0075D416|mov     eax, [ebx]
0075D418|test    eax, eax
0075D41A|jz      short loc_75D42D
0075D41C|push    eax
0075D41D|call    sub_761B20
0075D422|mov     ecx, [ebx]
0075D424|push    ecx; Block
0075D425|call    _free
0075D42A|add     esp, 8
0075D42D|mov     eax, [ebx+24h]
0075D430|test    eax, eax
0075D432|jz      short loc_75D453
0075D434|mov     edx, [eax]
0075D436|push    edx
0075D437|call    sub_761EC0
0075D43C|mov     eax, [ebx+24h]
0075D43F|mov     ecx, [eax]
0075D441|push    ecx; Block
0075D442|call    _free
0075D447|mov     edx, [ebx+24h]
0075D44A|push    edx; Block
0075D44B|call    _free
0075D450|add     esp, 0Ch
0075D453|mov     eax, [ebx+28h]
0075D456|test    eax, eax
0075D458|jz      short loc_75D479
0075D45A|mov     eax, [eax]
0075D45C|push    eax
0075D45D|call    sub_761EC0
0075D462|mov     ecx, [ebx+28h]
0075D465|mov     edx, [ecx]
0075D467|push    edx; Block
0075D468|call    _free
0075D46D|mov     eax, [ebx+28h]
0075D470|push    eax; Block
0075D471|call    _free
0075D476|add     esp, 0Ch
0075D479|mov     eax, [ebx+30h]
0075D47C|test    eax, eax
0075D47E|jz      short loc_75D489
0075D480|push    eax; Block
0075D481|call    sub_75DBF0
0075D486|add     esp, 4
0075D489|lea     ecx, [ebx+48h]
0075D48C|push    ecx
0075D48D|call    sub_761A30
0075D492|add     esp, 4
0075D495|mov     eax, [ebp+8]
0075D498|test    eax, eax
0075D49A|jz      short loc_75D4DC
0075D49C|mov     eax, [edi+4]
0075D49F|xor     esi, esi
0075D4A1|test    eax, eax
0075D4A3|jle     short loc_75D4C0
0075D4A5|mov     edx, [ebp+8]
0075D4A8|mov     eax, [edx+esi*4]
0075D4AB|test    eax, eax
0075D4AD|jz      short loc_75D4B8
0075D4AF|push    eax; Block
0075D4B0|call    _free
0075D4B5|add     esp, 4
0075D4B8|mov     eax, [edi+4]
0075D4BB|inc     esi
0075D4BC|cmp     esi, eax
0075D4BE|jl      short loc_75D4A5
0075D4C0|mov     eax, [ebp+8]
0075D4C3|push    eax; Block
0075D4C4|call    _free
0075D4C9|mov     eax, [ebp+0Ch]
0075D4CC|add     esp, 4
0075D4CF|test    eax, eax
0075D4D1|jz      short loc_75D4DC
0075D4D3|push    eax; Block
0075D4D4|call    _free
0075D4D9|add     esp, 4
0075D4DC|mov     eax, [esp+18h+var_8]
0075D4E0|test    eax, eax
0075D4E2|jz      loc_75D56D
0075D4E8|mov     ecx, [eax+8]
0075D4EB|xor     esi, esi
0075D4ED|test    ecx, ecx
0075D4EF|jle     short loc_75D534
0075D4F1|lea     ebp, [eax+24h]
0075D4F4|test    ebx, ebx
0075D4F6|jz      short loc_75D521
0075D4F8|mov     eax, [ebx+38h]
0075D4FB|test    eax, eax
0075D4FD|jz      short loc_75D521
0075D4FF|mov     ecx, [ebp+0]
0075D502|mov     edx, [ecx+0Ch]
0075D505|mov     ecx, [esp+18h+var_8]
0075D509|mov     edx, [ecx+edx*4+124h]
0075D510|mov     ecx, off_8072E4[edx*4]
0075D517|mov     edx, [eax+esi*4]
0075D51A|push    edx
0075D51B|call    dword ptr [ecx+14h]
0075D51E|add     esp, 4
0075D521|mov     eax, [esp+18h+var_8]
0075D525|mov     ecx, [eax+8]
0075D528|inc     esi
0075D529|add     ebp, 4
0075D52C|cmp     esi, ecx
0075D52E|jl      short loc_75D4F4
0075D530|mov     ebp, [esp+18h+arg_0]
0075D534|mov     ecx, [esp+18h+var_8]
0075D538|mov     eax, [ecx+1Ch]
0075D53B|xor     esi, esi
0075D53D|test    eax, eax
0075D53F|jle     short loc_75D56D
0075D541|xor     ebp, ebp
0075D543|test    ebx, ebx
0075D545|jz      short loc_75D55A
0075D547|mov     eax, [ebx+2Ch]
0075D54A|test    eax, eax
0075D54C|jz      short loc_75D55A
0075D54E|lea     edx, [eax+ebp]
0075D551|push    edx
0075D552|call    sub_760DD0
0075D557|add     esp, 4
0075D55A|mov     eax, [esp+18h+var_8]
0075D55E|mov     ecx, [eax+1Ch]
0075D561|inc     esi
0075D562|add     ebp, 1Ch
0075D565|cmp     esi, ecx
0075D567|jl      short loc_75D543
0075D569|mov     ebp, [esp+18h+arg_0]
0075D56D|test    ebx, ebx
0075D56F|jz      short loc_75D5CA
0075D571|mov     eax, [ebx+38h]
0075D574|test    eax, eax
0075D576|jz      short loc_75D581
0075D578|push    eax; Block
0075D579|call    _free
0075D57E|add     esp, 4
0075D581|mov     eax, [ebx+2Ch]
0075D584|test    eax, eax
0075D586|jz      short loc_75D591
0075D588|push    eax; Block
0075D589|call    _free
0075D58E|add     esp, 4
0075D591|mov     eax, [ebx+3Ch]
0075D594|test    eax, eax
0075D596|jz      short loc_75D5A1
0075D598|push    eax; Block
0075D599|call    _free
0075D59E|add     esp, 4
0075D5A1|mov     eax, [ebx+40h]
0075D5A4|test    eax, eax
0075D5A6|jz      short loc_75D5B1
0075D5A8|push    eax; Block
0075D5A9|call    _free
0075D5AE|add     esp, 4
0075D5B1|mov     eax, [ebx+44h]
0075D5B4|test    eax, eax
0075D5B6|jz      short loc_75D5C1
0075D5B8|push    eax; Block
0075D5B9|call    _free
0075D5BE|add     esp, 4
0075D5C1|push    ebx; Block
0075D5C2|call    _free
0075D5C7|add     esp, 4
0075D5CA|mov     ecx, 1Ah
0075D5CF|xor     eax, eax
0075D5D1|mov     edi, ebp
0075D5D3|rep stosd
0075D5D5|pop     edi
0075D5D6|pop     esi
0075D5D7|pop     ebx
0075D5D8|pop     ebp
0075D5D9|add     esp, 8
0075D5DC|retn
