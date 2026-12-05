005C5860|push    0FFFFFFFFh
005C5862|push    offset SEH_727A70
005C5867|mov     eax, large fs:0
005C586D|push    eax
005C586E|mov     large fs:0, esp
005C5875|push    ecx
005C5876|mov     ecx, dword_9141C4
005C587C|mov     eax, [ecx]
005C587E|call    dword ptr [eax+2Ch]
005C5881|push    858h; Size
005C5886|call    ??2@YAPAXI@Z; operator new(uint)
005C588B|add     esp, 4
005C588E|mov     [esp+0Ch+var_C], eax
005C5891|test    eax, eax
005C5893|mov     dword ptr [esp+0Ch], 0
005C589B|jz      short loc_5C58BD
005C589D|mov     ecx, dword_903B04
005C58A3|mov     edx, [esp+0Ch+arg_8]
005C58A7|push    2
005C58A9|push    ecx
005C58AA|mov     ecx, [esp+14h+arg_4]
005C58AE|push    edx
005C58AF|push    ecx
005C58B0|push    eax
005C58B1|mov     ecx, 1
005C58B6|xor     edx, edx
005C58B8|call    sub_5C4DB0
005C58BD|mov     dword ptr [esp+0Ch], 0FFFFFFFFh
005C58C5|mov     ecx, dword_903B04
005C58CB|mov     edx, [ecx]
005C58CD|push    0
005C58CF|call    dword ptr [edx+84h]
005C58D5|mov     al, byte_90384C
005C58DA|test    al, al
005C58DC|jnz     short loc_5C58FF
005C58DE|mov     ecx, dword_9141C8
005C58E4|test    ecx, ecx
005C58E6|jz      short loc_5C58FF
005C58E8|mov     edx, off_8095A0; "CSSD3DOsWnd"
005C58EE|mov     eax, [ecx]
005C58F0|push    edx
005C58F1|call    dword ptr [eax+4]
005C58F4|test    eax, eax
005C58F6|jz      short loc_5C58FF
005C58F8|push    0
005C58FA|call    sub_5C75E0
005C58FF|mov     ecx, dword_9141C4
005C5905|mov     eax, [ecx]
005C5907|call    dword ptr [eax+0Ch]
005C590A|test    al, al
005C590C|jz      short loc_5C5917
005C590E|mov     al, byte_86C736
005C5913|test    al, al
005C5915|jnz     short loc_5C58D5
005C5917|mov     ecx, dword_9141C4
005C591D|mov     edx, [ecx]
005C591F|call    dword ptr [edx+28h]
005C5922|mov     ecx, [esp+10h+var_C]
005C5926|mov     large fs:0, ecx
005C592D|add     esp, 10h
005C5930|retn
