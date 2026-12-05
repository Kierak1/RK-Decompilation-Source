005BE140|sub     esp, 10h
005BE143|mov     edx, [esp+10h+arg_0]
005BE147|mov     eax, dword_903AC8
005BE14C|push    ebx
005BE14D|push    ebp
005BE14E|mov     ebp, [edx]
005BE150|sub     ebp, 5
005BE153|mov     cx, [ebp-4]
005BE157|mov     [esp+18h+var_4], ebp
005BE15B|sub     ebp, 4
005BE15E|push    esi
005BE15F|add     eax, 1Ch
005BE162|test    cx, cx
005BE165|push    edi
005BE166|jz      short loc_5BE173
005BE168|mov     esi, [eax]
005BE16A|movzx   ecx, cx
005BE16D|sub     esi, ecx
005BE16F|mov     [eax], esi
005BE171|jmp     short loc_5BE179
005BE173|mov     dword ptr [eax], 0
005BE179|mov     ebx, [ebp-4]
005BE17C|sub     ebp, 4
005BE17F|mov     cx, [ebp-4]
005BE183|sub     ebp, 4
005BE186|test    cx, cx
005BE189|mov     [esp+20h+var_C], ebx
005BE18D|jz      short loc_5BE19A
005BE18F|mov     esi, [eax]
005BE191|movzx   ecx, cx
005BE194|sub     esi, ecx
005BE196|mov     [eax], esi
005BE198|jmp     short loc_5BE1A0
005BE19A|mov     dword ptr [eax], 0
005BE1A0|mov     eax, [ebp-8]
005BE1A3|mov     ecx, [ebp-4]
005BE1A6|sub     ebp, 8
005BE1A9|movzx   eax, ax
005BE1AC|mov     eax, dword_895128[eax*4]
005BE1B3|test    eax, eax
005BE1B5|jz      short loc_5BE1BF
005BE1B7|add     eax, ecx
005BE1B9|mov     [esp+20h+var_10], eax
005BE1BD|jnz     short loc_5BE209
005BE1BF|test    ebx, ebx
005BE1C1|jz      short loc_5BE1F7
005BE1C3|dec     word ptr [ebx+2]
005BE1C7|cmp     word ptr [ebx+2], 0
005BE1CC|ja      short loc_5BE1F7
005BE1CE|mov     eax, dword_913BEC
005BE1D3|test    eax, eax
005BE1D5|jnz     short loc_5BE1EB
005BE1D7|mov     ecx, 1
005BE1DC|mov     eax, offset dword_8EBA68
005BE1E1|call    sub_6B4D40
005BE1E6|mov     dword_913BEC, eax
005BE1EB|mov     edx, [eax]
005BE1ED|push    ebx
005BE1EE|mov     ecx, eax
005BE1F0|call    dword ptr [edx+0Ch]
005BE1F3|mov     edx, [esp+20h+arg_0]
005BE1F7|mov     [edx], ebp
005BE1F9|mov     byte ptr [ebp+0], 1
005BE1FD|inc     dword ptr [edx]
005BE1FF|xor     eax, eax
005BE201|pop     edi
005BE202|pop     esi
005BE203|pop     ebp
005BE204|pop     ebx
005BE205|add     esp, 10h
005BE208|retn
005BE209|sub     esp, 1Ch
005BE20C|mov     ecx, esp
005BE20E|lea     esi, [ebx+4]
005BE211|mov     eax, esi
005BE213|mov     dword ptr [ecx+18h], 0Fh
005BE21A|mov     dword ptr [ecx+14h], 0
005BE221|mov     [esp+3Ch+var_8], esp
005BE225|mov     byte ptr [ecx+4], 0
005BE229|lea     edi, [eax+1]
005BE22C|lea     esp, [esp+0]
005BE230|mov     dl, [eax]
005BE232|inc     eax
005BE233|test    dl, dl
005BE235|jnz     short loc_5BE230
005BE237|sub     eax, edi
005BE239|push    eax
005BE23A|push    esi
005BE23B|call    sub_401B20
005BE240|call    sub_4CD120
005BE245|mov     esi, eax
005BE247|add     esp, 1Ch
005BE24A|test    esi, esi
005BE24C|jnz     short loc_5BE287
005BE24E|test    ebx, ebx
005BE250|jz      loc_5BE355
005BE256|dec     word ptr [ebx+2]
005BE25A|cmp     [ebx+2], ax
005BE25E|ja      loc_5BE355
005BE264|mov     eax, dword_913BEC
005BE269|test    eax, eax
005BE26B|jnz     short loc_5BE281
005BE26D|mov     ecx, 1
005BE272|mov     eax, offset dword_8EBA68
005BE277|call    sub_6B4D40
005BE27C|mov     dword_913BEC, eax
005BE281|push    ebx
005BE282|jmp     loc_5BE34E
005BE287|mov     ecx, [esp+20h+var_10]
005BE28B|mov     edx, [ecx]
005BE28D|call    dword ptr [edx+24h]
005BE290|push    eax
005BE291|mov     eax, esi
005BE293|call    sub_4CAFC0
005BE298|mov     edi, [eax+14h]
005BE29B|mov     ebx, [eax+18h]
005BE29E|lea     esi, [eax+8]
005BE2A1|mov     [esp+20h+var_8], eax
005BE2A5|mov     eax, edi
005BE2A7|add     ebx, eax
005BE2A9|lea     esp, [esp+0]
005BE2B0|cmp     esi, esi
005BE2B2|jnz     short loc_5BE2B8
005BE2B4|cmp     edi, ebx
005BE2B6|jz      short loc_5BE304
005BE2B8|mov     eax, edi
005BE2BA|shr     eax, 3
005BE2BD|lea     ecx, ds:0[eax*8]
005BE2C4|mov     edx, ecx
005BE2C6|mov     ecx, edi
005BE2C8|sub     ecx, edx
005BE2CA|mov     edx, [esi+8]
005BE2CD|cmp     edx, eax
005BE2CF|ja      short loc_5BE2D3
005BE2D1|sub     eax, edx
005BE2D3|mov     edx, [esi+4]
005BE2D6|mov     eax, [edx+eax*4]
005BE2D9|movzx   ecx, word ptr [eax+ecx*2]
005BE2DD|mov     eax, dword_895128[ecx*4]
005BE2E4|test    eax, eax
005BE2E6|jz      short loc_5BE2F1
005BE2E8|test    dword ptr [eax+2Ch], 400000h
005BE2EF|jnz     short loc_5BE2F3
005BE2F1|xor     eax, eax
005BE2F3|mov     edx, offset aIdle; "idle"
005BE2F8|call    sub_5BD0E0
005BE2FD|test    al, al
005BE2FF|jz      short loc_5BE304
005BE301|inc     edi
005BE302|jmp     short loc_5BE2B0
005BE304|mov     eax, [esi+10h]
005BE307|add     eax, [esi+0Ch]
005BE30A|cmp     esi, esi
005BE30C|jnz     short loc_5BE37A
005BE30E|cmp     edi, eax
005BE310|jnz     short loc_5BE37A
005BE312|mov     edx, [esp+20h+var_8]
005BE316|mov     eax, [edx+18h]
005BE319|test    eax, eax
005BE31B|jz      short loc_5BE37A
005BE31D|mov     esi, [esp+20h+var_C]
005BE321|test    esi, esi
005BE323|jz      short loc_5BE355
005BE325|dec     word ptr [esi+2]
005BE329|cmp     word ptr [esi+2], 0
005BE32E|ja      short loc_5BE355
005BE330|mov     eax, dword_913BEC
005BE335|test    eax, eax
005BE337|jnz     short loc_5BE34D
005BE339|mov     ecx, 1
005BE33E|mov     eax, offset dword_8EBA68
005BE343|call    sub_6B4D40
005BE348|mov     dword_913BEC, eax
005BE34D|push    esi
005BE34E|mov     edx, [eax]
005BE350|mov     ecx, eax
005BE352|call    dword ptr [edx+0Ch]
005BE355|mov     ecx, [esp+20h+var_10]
005BE359|dec     dword ptr [ecx+48h]
005BE35C|jnz     short loc_5BE364
005BE35E|mov     eax, [ecx]
005BE360|push    1
005BE362|call    dword ptr [eax]
005BE364|mov     eax, [esp+20h+arg_0]
005BE368|mov     [eax], ebp
005BE36A|mov     byte ptr [ebp+0], 1
005BE36E|inc     dword ptr [eax]
005BE370|xor     eax, eax
005BE372|pop     edi
005BE373|pop     esi
005BE374|pop     ebp
005BE375|pop     ebx
005BE376|add     esp, 10h
005BE379|retn
005BE37A|mov     edx, [esp+20h+var_4]
005BE37E|mov     eax, [edx]
005BE380|test    eax, eax
005BE382|jge     short loc_5BE39E
005BE384|mov     eax, 3E8h
005BE389|mov     ecx, dword_903ACC
005BE38F|mov     [ecx], eax
005BE391|mov     eax, 1
005BE396|pop     edi
005BE397|pop     esi
005BE398|pop     ebp
005BE399|pop     ebx
005BE39A|add     esp, 10h
005BE39D|retn
005BE39E|cmp     eax, 3E8h
005BE3A3|jle     short loc_5BE3AA
005BE3A5|mov     eax, 3E8h
005BE3AA|mov     ecx, [edx]
005BE3AC|sub     ecx, eax
005BE3AE|mov     [edx], ecx
005BE3B0|jns     short loc_5BE3BA
005BE3B2|add     eax, ecx
005BE3B4|mov     dword ptr [edx], 0
005BE3BA|test    eax, eax
005BE3BC|jg      short loc_5BE389
005BE3BE|mov     esi, [esp+20h+var_C]
005BE3C2|test    esi, esi
005BE3C4|jz      short loc_5BE3F6
005BE3C6|dec     word ptr [esi+2]
005BE3CA|cmp     word ptr [esi+2], 0
005BE3CF|ja      short loc_5BE3F6
005BE3D1|mov     eax, dword_913BEC
005BE3D6|test    eax, eax
005BE3D8|jnz     short loc_5BE3EE
005BE3DA|mov     ecx, 1
005BE3DF|mov     eax, offset dword_8EBA68
005BE3E4|call    sub_6B4D40
005BE3E9|mov     dword_913BEC, eax
005BE3EE|mov     edx, [eax]
005BE3F0|push    esi
005BE3F1|mov     ecx, eax
005BE3F3|call    dword ptr [edx+0Ch]
005BE3F6|mov     ecx, [esp+20h+var_10]
005BE3FA|dec     dword ptr [ecx+48h]
005BE3FD|jnz     short loc_5BE405
005BE3FF|mov     eax, [ecx]
005BE401|push    1
005BE403|call    dword ptr [eax]
005BE405|mov     eax, [esp+20h+arg_0]
005BE409|mov     [eax], ebp
005BE40B|mov     byte ptr [ebp+0], 0
005BE40F|mov     ecx, [eax]
005BE411|pop     edi
005BE412|pop     esi
005BE413|inc     ecx
005BE414|pop     ebp
005BE415|mov     [eax], ecx
005BE417|xor     eax, eax
005BE419|pop     ebx
005BE41A|add     esp, 10h
005BE41D|retn
