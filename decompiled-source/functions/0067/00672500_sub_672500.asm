00672500|push    0FFFFFFFFh
00672502|push    offset SEH_693DF0
00672507|mov     eax, large fs:0
0067250D|push    eax
0067250E|mov     eax, [esp+0Ch+arg_4]
00672512|mov     large fs:0, esp
00672519|sub     esp, 10h
0067251C|push    ebx
0067251D|mov     ebx, [esp+20h+arg_0]
00672521|push    ebp
00672522|push    esi
00672523|xor     ebp, ebp
00672525|cmp     eax, ebp
00672527|push    edi
00672528|mov     esi, ecx
0067252A|jz      short loc_67253D
0067252C|mov     dword ptr [ebx+4], offset unk_7C34D4
00672533|mov     dword ptr [ebx+0A0h], offset off_7B7CD4
0067253D|mov     ecx, dword_903B04
00672543|push    ebp
00672544|push    2
00672546|push    ebx
00672547|xor     edx, edx
00672549|call    sub_6D0660
0067254E|mov     eax, [ebx+4]
00672551|mov     dword ptr [ebx], offset off_7D8248
00672557|mov     ecx, [eax+4]
0067255A|mov     dword ptr [ecx+ebx+4], offset off_7BEB70
00672562|mov     edx, [ebx+4]
00672565|mov     eax, [edx+4]
00672568|lea     ecx, [eax-64h]
0067256B|mov     [eax+ebx], ecx
0067256E|mov     [ebx+60h], ebp
00672571|mov     [esp+2Ch+var_4], ebp
00672575|mov     edx, [ebx+4]
00672578|mov     dword ptr [ebx], offset off_7DA918
0067257E|mov     eax, [edx+4]
00672581|mov     dword ptr [eax+ebx+4], offset off_7DA90C
00672589|mov     ecx, [ebx+4]
0067258C|mov     eax, [ecx+4]
0067258F|lea     edx, [eax-9Ch]
00672595|mov     [eax+ebx], edx
00672598|lea     edi, [ebx+64h]
0067259B|mov     eax, edi
0067259D|call    sub_673280
006725A2|cmp     esi, 1
006725A5|mov     [ebx+94h], esi
006725AB|jz      short loc_6725DB
006725AD|cmp     dword_8F3730, ebp
006725B3|jz      short loc_6725DB
006725B5|call    sub_507760
006725BA|test    al, al
006725BC|jnz     short loc_6725DB
006725BE|mov     ecx, dword_8F3730
006725C4|mov     eax, [ecx]
006725C6|push    ebp
006725C7|call    dword ptr [eax+48h]
006725CA|mov     ecx, dword_8F3730
006725D0|mov     edx, [ecx]
006725D2|call    dword ptr [edx+58h]
006725D5|inc     dword_903B60
006725DB|mov     eax, dword_8F372C
006725E0|cmp     eax, ebp
006725E2|mov     byte_903828, 1
006725E9|jnz     short loc_6725F6
006725EB|mov     ecx, dword_903B04
006725F1|mov     eax, [ecx]
006725F3|call    dword ptr [eax+74h]
006725F6|push    offset off_80A0A0; int
006725FB|push    ebp; int
006725FC|push    ebp; Source
006725FD|push    offset aMenuiniGameopt; "menuini/gameoptions.ini"
00672602|mov     ecx, ebx
00672604|mov     [ebx+98h], eax
0067260A|call    sub_6DB910
0067260F|mov     esi, [ebx]
00672611|push    1
00672613|mov     ecx, ebx
00672615|call    dword ptr [esi+0Ch]
00672618|or      eax, 400h
0067261D|push    eax
0067261E|mov     ecx, ebx
00672620|call    dword ptr [esi+10h]
00672623|mov     ecx, ebx
00672625|call    sub_672850
0067262A|mov     edx, dword_903A84
00672630|cmp     edx, ebp
00672632|jnz     short loc_672650
00672634|mov     ecx, dword_903B04
0067263A|mov     edx, [ecx]
0067263C|lea     eax, [esp+2Ch+var_1C]
00672640|push    eax
00672641|call    dword ptr [edx+4]
00672644|mov     cx, word ptr [esp+2Ch+var_18+2]
00672649|mov     ax, word ptr [esp+2Ch+var_18]
0067264E|jmp     short loc_672686
00672650|xor     eax, eax
00672652|mov     ax, [edx+4CCh]
00672659|sub     ax, [edx+4C4h]
00672660|xor     ecx, ecx
00672662|mov     cx, [edx+4D0h]
00672669|sub     cx, [edx+4C8h]
00672670|mov     word ptr [esp+2Ch+var_1C+2], bp
00672675|mov     word ptr [esp+2Ch+var_1C], bp
0067267A|inc     eax
0067267B|mov     word ptr [esp+2Ch+var_18], ax
00672680|inc     ecx
00672681|mov     word ptr [esp+2Ch+var_18+2], cx
00672686|mov     edx, [ebx+10h]
00672689|mov     [esp+2Ch+var_14], edx
0067268D|mov     edx, [ebx+14h]
00672690|movsx   eax, ax
00672693|mov     [esp+2Ch+var_10], edx
00672697|movsx   edx, word ptr [esp+2Ch+var_1C]
0067269C|add     eax, edx
0067269E|cdq
0067269F|sub     eax, edx
006726A1|sar     eax, 1
006726A3|mov     word ptr [esp+2Ch+arg_4], ax
006726A8|movsx   eax, cx
006726AB|movsx   ecx, word ptr [esp+2Ch+var_1C+2]
006726B0|add     eax, ecx
006726B2|cdq
006726B3|sub     eax, edx
006726B5|lea     edx, [esp+2Ch+arg_4]
006726B9|sar     eax, 1
006726BB|push    edx
006726BC|lea     ecx, [esp+30h+var_14]
006726C0|mov     word ptr [esp+30h+arg_4+2], ax
006726C5|call    sub_45F990
006726CA|push    1
006726CC|push    1
006726CE|lea     eax, [esp+34h+var_14]
006726D2|push    eax
006726D3|mov     ecx, ebx
006726D5|call    sub_6D08D0
006726DA|push    75EEh
006726DF|push    1007Fh
006726E4|mov     edx, 75EFh
006726E9|mov     esi, ebx
006726EB|call    sub_67FB10
006726F0|add     esp, 8
006726F3|call    sub_671DE0
006726F8|mov     ecx, 0Ch
006726FD|mov     esi, offset unk_81D5D0
00672702|push    ebx
00672703|rep movsd
00672705|call    sub_673A40
0067270A|mov     ecx, ebx
0067270C|call    sub_6DBB00
00672711|mov     ecx, [esp+2Ch+var_C]
00672715|pop     edi
00672716|pop     esi
00672717|pop     ebp
00672718|mov     eax, ebx
0067271A|pop     ebx
0067271B|mov     large fs:0, ecx
00672722|add     esp, 1Ch
00672725|retn    8
