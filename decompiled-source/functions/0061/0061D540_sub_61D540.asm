0061D540|sub     esp, 40h
0061D543|push    esi
0061D544|push    edi
0061D545|mov     esi, eax
0061D547|mov     ecx, 0Eh
0061D54C|lea     edi, [esp+48h+var_38]
0061D550|rep movsd
0061D552|mov     esi, [esp+48h+arg_0]
0061D556|push    offset unk_8195A0
0061D55B|push    esi
0061D55C|mov     word ptr [esi+50h], 0FFFFh
0061D562|call    sub_61D760
0061D567|mov     eax, [esi+30h]
0061D56A|test    eax, eax
0061D56C|jnz     loc_61D69E
0061D572|movzx   edi, [esp+48h+var_2]
0061D577|mov     eax, dword_903AC8
0061D57C|push    ebx
0061D57D|push    ebp
0061D57E|xor     ebp, ebp
0061D580|inc     edi
0061D581|test    edi, edi
0061D583|mov     [esp+50h+var_40], eax
0061D587|mov     dword_903AC8, esi
0061D58D|lea     ebx, [esi+10h]
0061D590|mov     [esp+50h+var_3C], edi
0061D594|jle     loc_61D689
0061D59A|lea     ebx, [ebx+0]
0061D5A0|mov     dx, [esp+ebp*2+50h+var_24]
0061D5A5|mov     esi, dword_81D5B0
0061D5AB|mov     esi, [esi+4]
0061D5AE|xor     ecx, ecx
0061D5B0|mov     cl, dl
0061D5B2|and     ecx, 0FFh
0061D5B8|mov     eax, ecx
0061D5BA|movzx   ecx, ax
0061D5BD|imul    ecx, 0F8h
0061D5C3|add     ecx, esi
0061D5C5|test    ax, ax
0061D5C8|mov     si, [ecx+82h]
0061D5CF|mov     ecx, [ecx+0F0h]
0061D5D5|jnz     short loc_61D5F8
0061D5D7|test    ebp, ebp
0061D5D9|jz      loc_61D67C
0061D5DF|mov     edx, [esp+50h+var_40]
0061D5E3|mov     eax, off_80A874; "BADPARAMS"
0061D5E8|pop     ebp
0061D5E9|pop     ebx
0061D5EA|pop     edi
0061D5EB|mov     dword_903AC8, edx
0061D5F1|pop     esi
0061D5F2|add     esp, 40h
0061D5F5|retn    8
0061D5F8|test    dh, 1
0061D5FB|jz      short loc_61D61E
0061D5FD|test    ecx, ecx
0061D5FF|jnz     short loc_61D63A
0061D601|mov     eax, [esp+50h+arg_4]
0061D605|mov     edx, [ebx]
0061D607|add     eax, 8
0061D60A|mov     [esp+50h+arg_4], eax
0061D60E|mov     ecx, [eax-8]
0061D611|mov     [edx], ecx
0061D613|mov     eax, [eax-4]
0061D616|mov     [edx+4], eax
0061D619|add     dword ptr [ebx], 8
0061D61C|jmp     short loc_61D67C
0061D61E|test    ecx, ecx
0061D620|jz      short loc_61D649
0061D622|lea     edx, [esp+50h+arg_4]
0061D626|push    ebx
0061D627|push    edx
0061D628|call    ecx
0061D62A|add     esp, 8
0061D62D|test    al, al
0061D62F|jnz     short loc_61D67C
0061D631|mov     eax, [esp+50h+var_40]
0061D635|mov     dword_903AC8, eax
0061D63A|mov     eax, off_80A874; "BADPARAMS"
0061D63F|pop     ebp
0061D640|pop     ebx
0061D641|pop     edi
0061D642|pop     esi
0061D643|add     esp, 40h
0061D646|retn    8
0061D649|mov     edi, [ebx]
0061D64B|movzx   eax, si
0061D64E|mov     esi, [esp+50h+arg_4]
0061D652|mov     ecx, eax
0061D654|mov     edx, ecx
0061D656|shr     ecx, 2
0061D659|rep movsd
0061D65B|mov     ecx, edx
0061D65D|and     ecx, 3
0061D660|rep movsb
0061D662|mov     edx, [esp+50h+arg_4]
0061D666|mov     edi, [esp+50h+var_3C]
0061D66A|lea     ecx, [eax+3]
0061D66D|and     ecx, 0FFFFFFFCh
0061D670|add     edx, ecx
0061D672|mov     ecx, [ebx]
0061D674|add     ecx, eax
0061D676|mov     [esp+50h+arg_4], edx
0061D67A|mov     [ebx], ecx
0061D67C|inc     ebp
0061D67D|cmp     ebp, edi
0061D67F|jl      loc_61D5A0
0061D685|mov     esi, [esp+50h+arg_0]
0061D689|mov     ecx, [esp+50h+var_40]
0061D68D|pop     ebp
0061D68E|mov     dword_903AC8, ecx
0061D694|mov     dword ptr [esi+8], 0FFFFFFFFh
0061D69B|xor     eax, eax
0061D69D|pop     ebx
0061D69E|pop     edi
0061D69F|pop     esi
0061D6A0|add     esp, 40h
0061D6A3|retn    8
