00713050|push    esi
00713051|push    edi
00713052|mov     edi, eax
00713054|test    edi, edi
00713056|jnz     short loc_71305C
00713058|xor     esi, esi
0071305A|jmp     short loc_713078
0071305C|mov     ecx, edi
0071305E|call    sub_712950
00713063|inc     eax
00713064|push    eax; Size
00713065|call    _malloc
0071306A|mov     esi, eax
0071306C|add     esp, 4
0071306F|mov     ecx, esi
00713071|mov     eax, edi
00713073|call    sub_712820
00713078|test    ebx, ebx
0071307A|jz      short loc_7130B1
0071307C|mov     eax, [ebx]
0071307E|test    eax, eax
00713080|jz      short loc_7130B1
00713082|mov     ecx, [eax+108h]
00713088|test    ecx, ecx
0071308A|jz      short loc_71309C
0071308C|push    esi; Block
0071308D|xor     edi, edi
0071308F|call    _free
00713094|add     esp, 4
00713097|mov     eax, edi
00713099|pop     edi
0071309A|pop     esi
0071309B|retn
0071309C|cmp     dword ptr [eax+1F4h], 4
007130A3|jnz     short loc_7130C4
007130A5|mov     ecx, offset aTheConnectionH; "The connection has already been disconn"...
007130AA|mov     eax, ebx
007130AC|call    sub_71E380
007130B1|push    esi; Block
007130B2|mov     edi, 2
007130B7|call    _free
007130BC|add     esp, 4
007130BF|mov     eax, edi
007130C1|pop     edi
007130C2|pop     esi
007130C3|retn
007130C4|mov     eax, [esp+8+arg_0]
007130C8|push    eax
007130C9|mov     eax, esi
007130CB|mov     ecx, ebx
007130CD|call    sub_7171E0
007130D2|add     esp, 4
007130D5|push    esi; Block
007130D6|mov     edi, eax
007130D8|call    _free
007130DD|add     esp, 4
007130E0|mov     eax, edi
007130E2|pop     edi
007130E3|pop     esi
007130E4|retn
