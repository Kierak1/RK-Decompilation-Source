004862D0|mov     eax, large fs:0
004862D6|push    0FFFFFFFFh
004862D8|push    offset SEH_6732E0
004862DD|push    eax
004862DE|mov     large fs:0, esp
004862E5|push    ebx
004862E6|mov     bl, [esp+10h+arg_0]
004862EA|test    bl, 1
004862ED|push    esi
004862EE|push    edi
004862EF|jz      short loc_486321
004862F1|mov     al, [esp+18h+arg_4]
004862F5|test    al, al
004862F7|jz      short loc_486302
004862F9|test    byte ptr dword_8F3690, 1
00486300|jz      short loc_486321
00486302|mov     ecx, dword_8F36A0
00486308|mov     esi, [ecx]
0048630A|push    1
0048630C|mov     edi, ecx
0048630E|call    dword ptr [esi+0Ch]
00486311|or      eax, 2
00486314|push    eax
00486315|mov     ecx, edi
00486317|call    dword ptr [esi+10h]
0048631A|and     dword_8F3690, 0FFFFFFFEh
00486321|test    bl, 2
00486324|jz      short loc_486399
00486326|mov     al, [esp+18h+arg_4]
0048632A|test    al, al
0048632C|jz      short loc_486337
0048632E|test    byte ptr dword_8F3690, 2
00486335|jz      short loc_486399
00486337|mov     ecx, dword_903A68
0048633D|test    ecx, ecx
0048633F|jnz     short loc_486380
00486341|push    9Ch; Size
00486346|call    ??2@YAPAXI@Z; operator new(uint)
0048634B|add     esp, 4
0048634E|mov     dword ptr [esp+18h+arg_0], eax
00486352|test    eax, eax
00486354|mov     [esp+18h+var_4], 0
0048635C|jz      short loc_48636E
0048635E|mov     ecx, dword_903B04
00486364|push    1
00486366|push    eax
00486367|call    sub_5DA5E0
0048636C|jmp     short loc_486370
0048636E|xor     eax, eax
00486370|mov     ecx, eax
00486372|mov     [esp+18h+var_4], 0FFFFFFFFh
0048637A|mov     dword_903A68, ecx
00486380|mov     esi, [ecx]
00486382|push    1
00486384|mov     edi, ecx
00486386|call    dword ptr [esi+0Ch]
00486389|or      eax, 2
0048638C|push    eax
0048638D|mov     ecx, edi
0048638F|call    dword ptr [esi+10h]
00486392|and     dword_8F3690, 0FFFFFFFDh
00486399|test    bl, 4
0048639C|jz      short loc_4863C0
0048639E|mov     al, [esp+18h+arg_4]
004863A2|test    al, al
004863A4|jz      short loc_4863AF
004863A6|test    byte ptr dword_8F3690, 4
004863AD|jz      short loc_4863C0
004863AF|call    sub_46A0C0
004863B4|call    sub_499F60
004863B9|and     dword_8F3690, 0FFFFFFFBh
004863C0|mov     ecx, [esp+18h+var_C]
004863C4|pop     edi
004863C5|pop     esi
004863C6|mov     large fs:0, ecx
004863CD|pop     ebx
004863CE|add     esp, 0Ch
004863D1|retn
