00644440|push    ebp
00644441|mov     ebp, [esp+4+arg_0]
00644445|push    esi
00644446|push    edi
00644447|mov     edi, [ebp+0]
0064444A|add     edi, 0FFFFFFF8h
0064444D|mov     [ebp+0], edi
00644450|mov     eax, edi
00644452|mov     ecx, [eax]
00644454|mov     edx, [eax+4]
00644457|movzx   ecx, cx
0064445A|mov     ecx, dword_895128[ecx*4]
00644461|test    ecx, ecx
00644463|jz      short loc_64446C
00644465|lea     edi, [edx+ecx]
00644468|test    edi, edi
0064446A|jnz     short loc_644478
0064446C|mov     byte ptr [eax], 1
0064446F|inc     dword ptr [ebp+0]
00644472|xor     eax, eax
00644474|pop     edi
00644475|pop     esi
00644476|pop     ebp
00644477|retn
00644478|test    dword ptr [edi+2Ch], 400000h
0064447F|jz      loc_644538
00644485|mov     esi, [edi+3Ch]
00644488|test    esi, esi
0064448A|jz      short loc_6444CB
0064448C|mov     al, [esi+194h]
00644492|test    al, al
00644494|jnz     short loc_6444C3
00644496|mov     eax, esi
00644498|call    sub_5696A0
0064449D|mov     eax, [esi+198h]
006444A3|test    eax, eax
006444A5|jnz     short loc_6444BC
006444A7|mov     ecx, [esi+90h]
006444AD|test    ecx, ecx
006444AF|jz      short loc_6444BC
006444B1|call    sub_5694A0
006444B6|mov     [esi+198h], eax
006444BC|mov     byte ptr [esi+194h], 1
006444C3|mov     esi, [esi+198h]
006444C9|jmp     short loc_6444CD
006444CB|xor     esi, esi
006444CD|movzx   edx, word ptr [edi+394h]
006444D4|mov     eax, [esi+edx*4+0E14h]
006444DB|mov     ecx, [eax+428h]
006444E1|test    ecx, ecx
006444E3|jz      short loc_644538
006444E5|test    dword ptr [edi+2Ch], 20000000h
006444EC|jnz     short loc_644538
006444EE|sub     esp, 1Ch
006444F1|mov     ecx, esp
006444F3|mov     [esp+28h+arg_0], esp
006444F7|push    0FFFFFFFFh
006444F9|lea     eax, [edi+27Ch]
006444FF|push    0
00644501|mov     dword ptr [ecx+18h], 0Fh
00644508|mov     dword ptr [ecx+14h], 0
0064450F|push    eax
00644510|mov     byte ptr [ecx+4], 0
00644514|call    sub_4019A0
00644519|call    sub_52A310
0064451E|add     esp, 1Ch
00644521|test    al, al
00644523|jz      short loc_644538
00644525|mov     ecx, [ebp+0]
00644528|mov     eax, 1
0064452D|mov     [ecx], al
0064452F|inc     dword ptr [ebp+0]
00644532|xor     eax, eax
00644534|pop     edi
00644535|pop     esi
00644536|pop     ebp
00644537|retn
00644538|mov     ecx, [ebp+0]
0064453B|xor     eax, eax
0064453D|mov     [ecx], al
0064453F|mov     eax, [ebp+0]
00644542|pop     edi
00644543|inc     eax
00644544|mov     [ebp+0], eax
00644547|pop     esi
00644548|xor     eax, eax
0064454A|pop     ebp
0064454B|retn
