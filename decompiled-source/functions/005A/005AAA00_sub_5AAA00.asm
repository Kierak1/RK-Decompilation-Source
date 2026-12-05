005AAA00|push    0FFFFFFFFh
005AAA02|push    offset SEH_6458C0
005AAA07|mov     eax, large fs:0
005AAA0D|push    eax
005AAA0E|mov     large fs:0, esp
005AAA15|push    ecx
005AAA16|push    ebx
005AAA17|push    ebp
005AAA18|push    esi
005AAA19|mov     esi, [esp+1Ch+arg_0]
005AAA1D|mov     ebx, [esi]
005AAA1F|add     ebx, 0FFFFFFF8h
005AAA22|mov     [esi], ebx
005AAA24|mov     eax, ebx
005AAA26|mov     ecx, [eax]
005AAA28|mov     edx, [eax+4]
005AAA2B|movzx   ecx, cx
005AAA2E|mov     ecx, dword_895128[ecx*4]
005AAA35|xor     ebx, ebx
005AAA37|cmp     ecx, ebx
005AAA39|push    edi
005AAA3A|jz      short loc_5AAA44
005AAA3C|add     edx, ecx
005AAA3E|mov     [esp+20h+arg_0], edx
005AAA42|jmp     short loc_5AAA48
005AAA44|mov     [esp+20h+arg_0], ebx
005AAA48|add     eax, 0FFFFFFFCh
005AAA4B|mov     [esi], eax
005AAA4D|mov     ax, [eax]
005AAA50|cmp     ax, bx
005AAA53|jz      short loc_5AAA63
005AAA55|mov     ecx, dword_903AC8
005AAA5B|movzx   edx, ax
005AAA5E|sub     [ecx+1Ch], edx
005AAA61|jmp     short loc_5AAA6B
005AAA63|mov     eax, dword_903AC8
005AAA68|mov     [eax+1Ch], ebx
005AAA6B|mov     eax, [esi]
005AAA6D|add     eax, 0FFFFFFFCh
005AAA70|mov     [esi], eax
005AAA72|mov     edi, [eax]
005AAA74|mov     [esp+20h+var_10], edi
005AAA78|add     eax, 0FFFFFFF8h
005AAA7B|mov     [esp+20h+var_4], ebx
005AAA7F|mov     [esi], eax
005AAA81|mov     ecx, [eax]
005AAA83|mov     edx, [eax+4]
005AAA86|movzx   ecx, cx
005AAA89|mov     ecx, dword_895128[ecx*4]
005AAA90|cmp     ecx, ebx
005AAA92|jz      short loc_5AAA9B
005AAA94|lea     ebp, [edx+ecx]
005AAA97|cmp     ebp, ebx
005AAA99|jnz     short loc_5AAA9F
005AAA9B|mov     [eax], bl
005AAA9D|jmp     short loc_5AAAB2
005AAA9F|mov     eax, [ebp+0]
005AAAA2|mov     ecx, ebp
005AAAA4|call    dword ptr [eax+0C4h]
005AAAAA|test    al, al
005AAAAC|jz      short loc_5AAAD6
005AAAAE|mov     ecx, [esi]
005AAAB0|mov     [ecx], bl
005AAAB2|mov     ecx, [esi]
005AAAB4|inc     ecx
005AAAB5|cmp     edi, ebx
005AAAB7|mov     [esi], ecx
005AAAB9|mov     [esp+20h+var_4], 0FFFFFFFFh
005AAAC1|jz      short loc_5AAB41
005AAAC3|dec     word ptr [edi+2]
005AAAC7|cmp     [edi+2], bx
005AAACB|ja      short loc_5AAB41
005AAACD|mov     eax, dword_913BEC
005AAAD2|cmp     eax, ebx
005AAAD4|jmp     short loc_5AAB23
005AAAD6|mov     eax, [esp+20h+arg_0]
005AAADA|mov     cx, [eax+8]
005AAADE|mov     word ptr [esp+20h+arg_0], cx
005AAAE3|mov     edx, [esp+20h+arg_0]
005AAAE7|push    edx
005AAAE8|add     ebp, 374h
005AAAEE|lea     ebx, [edi+4]
005AAAF1|push    ebp
005AAAF2|call    sub_5B3880
005AAAF7|mov     ecx, [esi]
005AAAF9|test    al, al
005AAAFB|setnz   al
005AAAFE|mov     [ecx], al
005AAB00|mov     ecx, [esi]
005AAB02|inc     ecx
005AAB03|test    edi, edi
005AAB05|mov     [esi], ecx
005AAB07|mov     [esp+20h+var_4], 0FFFFFFFFh
005AAB0F|jz      short loc_5AAB41
005AAB11|dec     word ptr [edi+2]
005AAB15|cmp     word ptr [edi+2], 0
005AAB1A|ja      short loc_5AAB41
005AAB1C|mov     eax, dword_913BEC
005AAB21|test    eax, eax
005AAB23|jnz     short loc_5AAB39
005AAB25|mov     eax, offset dword_8EBA68
005AAB2A|mov     ecx, 1
005AAB2F|call    sub_6B4D40
005AAB34|mov     dword_913BEC, eax
005AAB39|mov     edx, [eax]
005AAB3B|mov     ecx, eax
005AAB3D|push    edi
005AAB3E|call    dword ptr [edx+0Ch]
005AAB41|mov     ecx, [esp+20h+var_C]
005AAB45|pop     edi
005AAB46|pop     esi
005AAB47|pop     ebp
005AAB48|xor     eax, eax
005AAB4A|pop     ebx
005AAB4B|mov     large fs:0, ecx
005AAB52|add     esp, 10h
005AAB55|retn
