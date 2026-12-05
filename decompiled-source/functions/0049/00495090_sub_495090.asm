00495090|sub     esp, 44h
00495093|push    ebp
00495094|mov     ebp, [esp+48h+arg_0]
00495098|push    edi
00495099|mov     edi, eax
0049509B|mov     eax, [ebp+18h]
0049509E|cmp     eax, [edi+18h]
004950A1|jz      short loc_4950AB
004950A3|pop     edi
004950A4|xor     al, al
004950A6|pop     ebp
004950A7|add     esp, 44h
004950AA|retn
004950AB|push    esi
004950AC|mov     eax, 1
004950B1|lea     esi, [esp+50h+var_2C]
004950B5|call    sub_41EAC0
004950BA|mov     edx, [ebp+14h]
004950BD|add     ebp, 8
004950C0|mov     [esp+50h+var_40], edx
004950C4|push    ebx
004950C5|mov     eax, [ebp+10h]
004950C8|add     eax, [ebp+0Ch]
004950CB|cmp     ebp, ebp
004950CD|jnz     short loc_4950D7
004950CF|cmp     edx, eax
004950D1|jz      loc_4951A4
004950D7|mov     ebx, [esp+54h+var_18]
004950DB|mov     ecx, [esp+54h+var_14]
004950DF|add     ecx, ebx
004950E1|mov     [esp+54h+var_38], ecx
004950E5|cmp     ebx, [esp+54h+var_38]
004950E9|jz      short loc_495163
004950EB|mov     ecx, ebx
004950ED|shr     ecx, 3
004950F0|lea     eax, ds:0[ecx*8]
004950F7|mov     esi, ebx
004950F9|sub     esi, eax
004950FB|mov     eax, [esp+54h+var_1C]
004950FF|cmp     eax, ecx
00495101|ja      short loc_495105
00495103|sub     ecx, eax
00495105|mov     eax, edx
00495107|shr     eax, 3
0049510A|lea     edi, ds:0[eax*8]
00495111|sub     edx, edi
00495113|mov     edi, [ebp+8]
00495116|cmp     edi, eax
00495118|ja      short loc_49511C
0049511A|sub     eax, edi
0049511C|mov     edi, [ebp+4]
0049511F|mov     eax, [edi+eax*4]
00495122|mov     edi, [esp+54h+var_20]
00495126|mov     ecx, [edi+ecx*4]
00495129|mov     dx, [eax+edx*2]
0049512D|cmp     dx, [ecx+esi*2]
00495131|jz      short loc_49513A
00495133|mov     edx, [esp+54h+var_40]
00495137|inc     ebx
00495138|jmp     short loc_4950E5
0049513A|mov     ecx, ebx
0049513C|inc     ecx
0049513D|push    ecx
0049513E|lea     eax, [esp+58h+var_24]
00495142|push    eax
00495143|push    ebx
00495144|push    eax
00495145|lea     eax, [esp+64h+var_34]
00495149|push    eax
0049514A|lea     eax, [esp+68h+var_24]
0049514E|call    sub_422A30
00495153|mov     eax, [esp+54h+var_40]
00495157|inc     eax
00495158|mov     [esp+54h+var_40], eax
0049515C|mov     edx, eax
0049515E|jmp     loc_4950C5
00495163|lea     esi, [esp+54h+var_24]
00495167|call    sub_5AFA40
0049516C|mov     ecx, [esp+54h+var_28]
00495170|mov     [esp+54h+var_2C], offset off_7B8638
00495178|mov     edx, [ecx+4]
0049517B|mov     [esp+edx+54h+var_28], offset off_7B8630
00495183|mov     eax, [esp+54h+var_28]
00495187|mov     eax, [eax+4]
0049518A|lea     ecx, [eax-8]
0049518D|lea     esi, [esp+54h+var_24]
00495191|mov     [esp+eax+54h+var_2C], ecx
00495195|call    sub_5AFA40
0049519A|pop     ebx
0049519B|pop     esi
0049519C|pop     edi
0049519D|xor     al, al
0049519F|pop     ebp
004951A0|add     esp, 44h
004951A3|retn
004951A4|mov     eax, [esp+54h+var_14]
004951A8|mov     edx, [esp+54h+var_28]
004951AC|mov     [esp+54h+var_2C], offset off_7B8638
004951B4|test    eax, eax
004951B6|mov     eax, [edx+4]
004951B9|mov     [esp+eax+54h+var_28], offset off_7B8630
004951C1|mov     ecx, [esp+54h+var_28]
004951C5|mov     eax, [ecx+4]
004951C8|lea     edx, [eax-8]
004951CB|lea     esi, [esp+54h+var_24]
004951CF|setz    bl
004951D2|mov     [esp+eax+54h+var_2C], edx
004951D6|call    sub_5AFA40
004951DB|mov     al, bl
004951DD|pop     ebx
004951DE|pop     esi
004951DF|pop     edi
004951E0|pop     ebp
004951E1|add     esp, 44h
004951E4|retn
