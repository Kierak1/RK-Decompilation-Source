005FB5F0|mov     eax, large fs:0
005FB5F6|push    0FFFFFFFFh
005FB5F8|push    offset SEH_5FB5F0
005FB5FD|push    eax
005FB5FE|mov     eax, [esp+0Ch+arg_4]
005FB602|mov     large fs:0, esp
005FB609|push    ebx
005FB60A|xor     ebx, ebx
005FB60C|cmp     eax, ebx
005FB60E|push    esi
005FB60F|mov     esi, [esp+14h+arg_0]
005FB613|jz      short loc_5FB626
005FB615|mov     dword ptr [esi+4], offset unk_7D1894
005FB61C|mov     dword ptr [esi+3A8h], offset off_7B7CD4
005FB626|push    ebx
005FB627|push    1
005FB629|push    esi
005FB62A|call    sub_5784D0
005FB62F|mov     [esp+14h+var_4], ebx
005FB633|mov     eax, [esi+4]
005FB636|mov     dword ptr [esi], offset off_7D18A8
005FB63C|mov     ecx, [eax+4]
005FB63F|mov     dword ptr [ecx+esi+4], offset off_7D189C
005FB647|mov     edx, [esi+4]
005FB64A|mov     eax, [edx+4]
005FB64D|lea     ecx, [eax-3A4h]
005FB653|mov     [eax+esi], ecx
005FB656|mov     [esi+304h], ebx
005FB65C|mov     [esi+308h], ebx
005FB662|mov     [esi+30Ch], ebx
005FB668|mov     [esi+314h], ebx
005FB66E|mov     [esi+318h], ebx
005FB674|mov     [esi+31Ch], ebx
005FB67A|mov     [esi+324h], ebx
005FB680|mov     [esi+328h], ebx
005FB686|mov     [esi+32Ch], ebx
005FB68C|mov     [esi+334h], ebx
005FB692|mov     [esi+338h], ebx
005FB698|mov     [esi+33Ch], ebx
005FB69E|mov     byte ptr [esp+14h+var_4], 4
005FB6A3|call    sub_5FD320
005FB6A8|mov     [esi+344h], eax
005FB6AE|mov     [esi+348h], ebx
005FB6B4|mov     byte ptr [esp+14h+var_4], 5
005FB6B9|call    sub_5FD320
005FB6BE|mov     [esi+350h], eax
005FB6C4|mov     [esi+354h], ebx
005FB6CA|mov     [esi+39Ch], ebx
005FB6D0|mov     dword ptr [esi+3A0h], 0Fh
005FB6DA|mov     [esi+38Ch], bl
005FB6E0|or      eax, 0FFFFFFFFh
005FB6E3|or      ecx, 0FFFFFFFFh
005FB6E6|mov     [esi+360h], eax
005FB6EC|mov     [esi+358h], ebx
005FB6F2|mov     [esi+35Ch], ebx
005FB6F8|mov     [esi+37Ch], ebx
005FB6FE|mov     [esi+364h], ecx
005FB704|mov     ecx, [esp+14h+var_C]
005FB708|mov     [esi+368h], ebx
005FB70E|mov     [esi+374h], ebx
005FB714|mov     [esi+370h], ebx
005FB71A|mov     [esi+36Ch], ebx
005FB720|mov     dword ptr [esi+378h], 64h ; 'd'
005FB72A|mov     byte ptr [esi+380h], 1
005FB731|mov     eax, esi
005FB733|pop     esi
005FB734|mov     large fs:0, ecx
005FB73B|pop     ebx
005FB73C|add     esp, 0Ch
005FB73F|retn    8
