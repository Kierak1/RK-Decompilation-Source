0075C210|sub     esp, 2Ch
0075C213|push    ebx
0075C214|push    ebp
0075C215|push    esi
0075C216|push    edi
0075C217|mov     edi, [esp+3Ch+arg_4]
0075C21B|mov     ebx, [edi]
0075C21D|mov     eax, [edi+8]
0075C220|mov     esi, [edi+0Ch]
0075C223|push    edi
0075C224|mov     [esp+40h+var_20], ebx
0075C228|mov     [esp+40h+var_2C], eax
0075C22C|mov     [esp+40h+var_28], esi
0075C230|xor     ebp, ebp
0075C232|call    sub_75BC60
0075C237|push    edi
0075C238|mov     [esp+44h+var_14], eax
0075C23C|call    sub_75BC70
0075C241|push    edi
0075C242|mov     [esp+48h+var_10], eax
0075C246|call    sub_75BC80
0075C24B|push    edi
0075C24C|mov     [esp+4Ch+var_24], eax
0075C250|call    sub_75BC90
0075C255|push    edi
0075C256|mov     [esp+50h+var_C], eax
0075C25A|call    sub_75BCA0
0075C25F|push    edi
0075C260|mov     [esp+54h+var_8], eax
0075C264|mov     [esp+54h+var_4], edx
0075C268|call    sub_75BD80
0075C26D|push    edi
0075C26E|mov     [esp+58h+var_18], eax
0075C272|call    sub_75BDB0
0075C277|xor     ecx, ecx
0075C279|mov     cl, [ebx+1Ah]
0075C27C|mov     ebx, [esp+58h+arg_0]
0075C280|mov     edi, [ebx+24h]
0075C283|mov     [esp+58h+var_1C], eax
0075C287|mov     eax, [ebx+0Ch]
0075C28A|add     esp, 1Ch
0075C28D|test    eax, eax
0075C28F|mov     [esp+3Ch+arg_4], ecx
0075C293|jz      short loc_75C2B8
0075C295|mov     ecx, [ebx+8]
0075C298|sub     ecx, eax
0075C29A|mov     [ebx+8], ecx
0075C29D|mov     edx, ecx
0075C29F|jz      short loc_75C2B1
0075C2A1|mov     ecx, [ebx]
0075C2A3|push    edx; Size
0075C2A4|lea     edx, [ecx+eax]
0075C2A7|push    edx; Src
0075C2A8|push    ecx; void *
0075C2A9|call    _memcpy
0075C2AE|add     esp, 0Ch
0075C2B1|mov     dword ptr [ebx+0Ch], 0
0075C2B8|test    edi, edi
0075C2BA|jz      short loc_75C316
0075C2BC|mov     ecx, [ebx+1Ch]
0075C2BF|mov     eax, ecx
0075C2C1|sub     eax, edi
0075C2C3|jz      short loc_75C2FF
0075C2C5|mov     eax, [ebx+10h]
0075C2C8|mov     edx, edi
0075C2CA|shl     edx, 1Eh
0075C2CD|sub     edx, edi
0075C2CF|add     edx, ecx
0075C2D1|shl     edx, 2
0075C2D4|push    edx; Size
0075C2D5|lea     ecx, [eax+edi*4]
0075C2D8|push    ecx; Src
0075C2D9|push    eax; void *
0075C2DA|call    _memcpy
0075C2DF|mov     ecx, [ebx+1Ch]
0075C2E2|mov     eax, [ebx+14h]
0075C2E5|mov     edx, edi
0075C2E7|shl     edx, 1Dh
0075C2EA|sub     edx, edi
0075C2EC|add     edx, ecx
0075C2EE|shl     edx, 3
0075C2F1|push    edx; Size
0075C2F2|lea     ecx, [eax+edi*8]
0075C2F5|push    ecx; Src
0075C2F6|push    eax; void *
0075C2F7|call    _memcpy
0075C2FC|add     esp, 18h
0075C2FF|mov     ecx, [ebx+1Ch]
0075C302|mov     eax, [ebx+20h]
0075C305|sub     ecx, edi
0075C307|sub     eax, edi
0075C309|mov     [ebx+1Ch], ecx
0075C30C|mov     [ebx+20h], eax
0075C30F|mov     dword ptr [ebx+24h], 0
0075C316|mov     edx, [esp+3Ch+var_18]
0075C31A|cmp     edx, [ebx+14Eh]
0075C320|jz      short loc_75C32D
0075C322|pop     edi
0075C323|pop     esi
0075C324|pop     ebp
0075C325|or      eax, 0FFFFFFFFh
0075C328|pop     ebx
0075C329|add     esp, 2Ch
0075C32C|retn
0075C32D|mov     eax, [esp+3Ch+var_14]
0075C331|test    eax, eax
0075C333|jle     short loc_75C340
0075C335|pop     edi
0075C336|pop     esi
0075C337|pop     ebp
0075C338|or      eax, 0FFFFFFFFh
0075C33B|pop     ebx
0075C33C|add     esp, 2Ch
0075C33F|retn
0075C340|mov     eax, [esp+3Ch+arg_4]
0075C344|inc     eax
0075C345|push    eax
0075C346|push    ebx
0075C347|call    sub_75BF80
0075C34C|mov     eax, [ebx+152h]
0075C352|mov     ecx, [esp+44h+var_1C]
0075C356|add     esp, 8
0075C359|cmp     ecx, eax
0075C35B|jz      loc_75C3EF
0075C361|mov     edx, [ebx+20h]
0075C364|mov     ecx, [ebx+1Ch]
0075C367|cmp     edx, ecx
0075C369|jge     short loc_75C384
0075C36B|mov     eax, [ebx+10h]
0075C36E|lea     eax, [eax+edx*4]
0075C371|sub     ecx, edx
0075C373|mov     edi, [eax]
0075C375|and     edi, 0FFh
0075C37B|sub     [ebx+8], edi
0075C37E|add     eax, 4
0075C381|dec     ecx
0075C382|jnz     short loc_75C373
0075C384|cmp     dword ptr [ebx+152h], 0FFFFFFFFh
0075C38B|mov     [ebx+1Ch], edx
0075C38E|jz      short loc_75C3A8
0075C390|mov     ecx, [ebx+10h]
0075C393|mov     dword ptr [ecx+edx*4], 400h
0075C39A|mov     ecx, [ebx+1Ch]
0075C39D|mov     eax, [ebx+20h]
0075C3A0|inc     ecx
0075C3A1|inc     eax
0075C3A2|mov     [ebx+1Ch], ecx
0075C3A5|mov     [ebx+20h], eax
0075C3A8|mov     eax, [esp+3Ch+var_10]
0075C3AC|test    eax, eax
0075C3AE|jz      short loc_75C3EF
0075C3B0|mov     edi, [esp+3Ch+arg_4]
0075C3B4|test    edi, edi
0075C3B6|mov     [esp+3Ch+var_24], 0
0075C3BE|jle     short loc_75C3F3
0075C3C0|mov     edx, [esp+3Ch+var_20]
0075C3C4|mov     ecx, [esp+3Ch+var_2C]
0075C3C8|xor     eax, eax
0075C3CA|mov     al, [edx+ebp+1Bh]
0075C3CE|add     ecx, eax
0075C3D0|sub     esi, eax
0075C3D2|cmp     eax, 0FFh
0075C3D7|mov     [esp+3Ch+var_2C], ecx
0075C3DB|jl      short loc_75C3E8
0075C3DD|inc     ebp
0075C3DE|cmp     ebp, edi
0075C3E0|jl      short loc_75C3C0
0075C3E2|mov     [esp+3Ch+var_28], esi
0075C3E6|jmp     short loc_75C3F3
0075C3E8|mov     [esp+3Ch+var_28], esi
0075C3EC|inc     ebp
0075C3ED|jmp     short loc_75C3F3
0075C3EF|mov     edi, [esp+3Ch+arg_4]
0075C3F3|test    esi, esi
0075C3F5|jz      short loc_75C42A
0075C3F7|push    esi
0075C3F8|push    ebx
0075C3F9|call    sub_75BF50
0075C3FE|mov     edi, [ebx+8]
0075C401|add     edi, [ebx]
0075C403|mov     ecx, esi
0075C405|mov     esi, [esp+44h+var_2C]
0075C409|mov     eax, ecx
0075C40B|shr     ecx, 2
0075C40E|rep movsd
0075C410|mov     ecx, eax
0075C412|and     ecx, 3
0075C415|rep movsb
0075C417|mov     eax, [ebx+8]
0075C41A|mov     ecx, [esp+44h+var_28]
0075C41E|mov     edi, [esp+44h+arg_4]
0075C422|add     esp, 8
0075C425|add     eax, ecx
0075C427|mov     [ebx+8], eax
0075C42A|or      edx, 0FFFFFFFFh
0075C42D|cmp     ebp, edi
0075C42F|jge     short loc_75C4AF
0075C431|mov     ecx, [esp+3Ch+var_20]
0075C435|mov     esi, [ebx+10h]
0075C438|xor     eax, eax
0075C43A|mov     al, [ecx+ebp+1Bh]
0075C43E|mov     ecx, [ebx+1Ch]
0075C441|mov     [esi+ecx*4], eax
0075C444|mov     ecx, [ebx+1Ch]
0075C447|mov     esi, [ebx+14h]
0075C44A|mov     dword ptr [esi+ecx*8], 0FFFFFFFFh
0075C451|mov     dword ptr [esi+ecx*8+4], 0FFFFFFFFh
0075C459|mov     ecx, [esp+3Ch+var_24]
0075C45D|test    ecx, ecx
0075C45F|jz      short loc_75C478
0075C461|mov     esi, [ebx+10h]
0075C464|mov     ecx, [ebx+1Ch]
0075C467|lea     ecx, [esi+ecx*4]
0075C46A|or      dword ptr [ecx], 100h
0075C470|mov     [esp+3Ch+var_24], 0
0075C478|cmp     eax, 0FFh
0075C47D|jge     short loc_75C482
0075C47F|mov     edx, [ebx+1Ch]
0075C482|mov     ecx, [ebx+1Ch]
0075C485|inc     ecx
0075C486|inc     ebp
0075C487|cmp     eax, 0FFh
0075C48C|mov     [ebx+1Ch], ecx
0075C48F|jge     short loc_75C494
0075C491|mov     [ebx+20h], ecx
0075C494|cmp     ebp, edi
0075C496|jl      short loc_75C431
0075C498|cmp     edx, 0FFFFFFFFh
0075C49B|jz      short loc_75C4AF
0075C49D|mov     eax, [ebx+14h]
0075C4A0|mov     ecx, [esp+3Ch+var_8]
0075C4A4|mov     [eax+edx*8], ecx
0075C4A7|mov     ecx, [esp+3Ch+var_4]
0075C4AB|mov     [eax+edx*8+4], ecx
0075C4AF|mov     eax, [esp+3Ch+var_C]
0075C4B3|test    eax, eax
0075C4B5|jz      short loc_75C4DB
0075C4B7|mov     eax, [ebx+1Ch]
0075C4BA|test    eax, eax
0075C4BC|mov     dword ptr [ebx+146h], 1
0075C4C6|jle     short loc_75C4DB
0075C4C8|mov     edx, [ebx+10h]
0075C4CB|mov     ecx, [edx+eax*4-4]
0075C4CF|lea     eax, [edx+eax*4-4]
0075C4D3|or      ecx, 200h
0075C4D9|mov     [eax], ecx
0075C4DB|mov     eax, [esp+3Ch+var_1C]
0075C4DF|pop     edi
0075C4E0|pop     esi
0075C4E1|inc     eax
0075C4E2|mov     [ebx+152h], eax
0075C4E8|pop     ebp
0075C4E9|xor     eax, eax
0075C4EB|pop     ebx
0075C4EC|add     esp, 2Ch
0075C4EF|retn
