00486110|mov     eax, large fs:0
00486116|push    0FFFFFFFFh
00486118|push    offset SEH_6732E0
0048611D|push    eax
0048611E|mov     al, [esp+0Ch+arg_0]
00486122|test    al, al
00486124|mov     large fs:0, esp
0048612B|push    esi
0048612C|push    edi
0048612D|jnz     loc_486217
00486133|test    bl, 1
00486136|jz      short loc_486165
00486138|mov     ecx, dword_8F36A0
0048613E|test    byte ptr [ecx+28h], 2
00486142|mov     esi, [ecx]
00486144|push    1
00486146|mov     edi, ecx
00486148|jz      short loc_486152
0048614A|call    dword ptr [esi+0Ch]
0048614D|and     eax, 0FFFFFFFDh
00486150|jmp     short loc_486158
00486152|call    dword ptr [esi+0Ch]
00486155|or      eax, 2
00486158|mov     ecx, edi
0048615A|push    eax
0048615B|call    dword ptr [esi+10h]
0048615E|and     dword_8F3690, 0FFFFFFFEh
00486165|test    bl, 2
00486168|jz      loc_4862B9
0048616E|mov     ecx, dword_903A68
00486174|test    ecx, ecx
00486176|jz      short loc_48618C
00486178|test    byte ptr [ecx+28h], 2
0048617C|mov     esi, [ecx]
0048617E|push    1
00486180|mov     edi, ecx
00486182|jz      short loc_4861F3
00486184|call    dword ptr [esi+0Ch]
00486187|and     eax, 0FFFFFFFDh
0048618A|jmp     short loc_4861F9
0048618C|push    9Ch; Size
00486191|call    ??2@YAPAXI@Z; operator new(uint)
00486196|add     esp, 4
00486199|mov     dword ptr [esp+14h+arg_0], eax
0048619D|test    eax, eax
0048619F|mov     [esp+14h+var_4], 0
004861A7|jz      short loc_4861D4
004861A9|mov     ecx, dword_903B04
004861AF|push    1
004861B1|push    eax
004861B2|call    sub_5DA5E0
004861B7|mov     dword_903A68, eax
004861BC|and     dword_8F3690, 0FFFFFFFDh
004861C3|mov     ecx, [esp+14h+var_C]
004861C7|mov     large fs:0, ecx
004861CE|pop     edi
004861CF|pop     esi
004861D0|add     esp, 0Ch
004861D3|retn
004861D4|xor     eax, eax
004861D6|mov     dword_903A68, eax
004861DB|and     dword_8F3690, 0FFFFFFFDh
004861E2|mov     ecx, [esp+14h+var_C]
004861E6|mov     large fs:0, ecx
004861ED|pop     edi
004861EE|pop     esi
004861EF|add     esp, 0Ch
004861F2|retn
004861F3|call    dword ptr [esi+0Ch]
004861F6|or      eax, 2
004861F9|mov     ecx, edi
004861FB|push    eax
004861FC|call    dword ptr [esi+10h]
004861FF|and     dword_8F3690, 0FFFFFFFDh
00486206|mov     ecx, [esp+14h+var_C]
0048620A|mov     large fs:0, ecx
00486211|pop     edi
00486212|pop     esi
00486213|add     esp, 0Ch
00486216|retn
00486217|mov     eax, dword_8F3690
0048621C|test    eax, eax
0048621E|jz      short loc_48623C
00486220|push    1
00486222|push    ebx
00486223|call    sub_4862D0
00486228|add     esp, 8
0048622B|mov     ecx, [esp+14h+var_C]
0048622F|mov     large fs:0, ecx
00486236|pop     edi
00486237|pop     esi
00486238|add     esp, 0Ch
0048623B|retn
0048623C|test    bl, 1
0048623F|jz      short loc_48626D
00486241|mov     ecx, dword_8F36A0
00486247|test    ecx, ecx
00486249|jz      short loc_48626D
0048624B|test    byte ptr [ecx+28h], 2
0048624F|jz      short loc_48626D
00486251|mov     esi, [ecx]
00486253|push    1
00486255|mov     dword_8F3690, 1
0048625F|mov     edi, ecx
00486261|call    dword ptr [esi+0Ch]
00486264|and     eax, 0FFFFFFFDh
00486267|push    eax
00486268|mov     ecx, edi
0048626A|call    dword ptr [esi+10h]
0048626D|test    bl, 2
00486270|jz      short loc_4862A3
00486272|mov     ecx, dword_903A68
00486278|test    ecx, ecx
0048627A|jz      short loc_4862A3
0048627C|test    byte ptr [ecx+28h], 2
00486280|jz      short loc_4862A3
00486282|mov     edx, dword_8F3690
00486288|mov     esi, [ecx]
0048628A|or      edx, 2
0048628D|push    1
0048628F|mov     dword_8F3690, edx
00486295|mov     edi, ecx
00486297|call    dword ptr [esi+0Ch]
0048629A|and     eax, 0FFFFFFFDh
0048629D|push    eax
0048629E|mov     ecx, edi
004862A0|call    dword ptr [esi+10h]
004862A3|test    bl, 4
004862A6|jz      short loc_4862B9
004862A8|or      dword_8F3690, 4
004862AF|call    sub_46A100
004862B4|call    sub_499FA0
004862B9|mov     ecx, [esp+14h+var_C]
004862BD|pop     edi
004862BE|mov     large fs:0, ecx
004862C5|pop     esi
004862C6|add     esp, 0Ch
004862C9|retn
