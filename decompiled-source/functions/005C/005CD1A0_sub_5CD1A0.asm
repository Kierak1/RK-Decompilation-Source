005CD1A0|push    ecx
005CD1A1|mov     eax, dword_A6FC64
005CD1A6|mov     ecx, [eax]
005CD1A8|mov     byte ptr [esp+4+var_4], 0
005CD1AC|mov     edx, [esp+4+var_4]
005CD1AF|push    edx
005CD1B0|push    eax
005CD1B1|push    ecx
005CD1B2|call    sub_5D08D0
005CD1B7|mov     eax, dword_A6FC64
005CD1BC|mov     ecx, [eax+4]
005CD1BF|add     esp, 0Ch
005CD1C2|push    ecx; Block
005CD1C3|mov     ecx, offset unk_A6FC60
005CD1C8|call    sub_5CFFA0
005CD1CD|mov     eax, dword_A6FC64
005CD1D2|mov     [eax+4], eax
005CD1D5|mov     eax, dword_A6FC64
005CD1DA|mov     dword_A6FC68, 0
005CD1E4|mov     [eax], eax
005CD1E6|mov     eax, dword_A6FC64
005CD1EB|mov     [eax+8], eax
005CD1EE|mov     edx, dword_A6FC58
005CD1F4|mov     eax, [edx+4]
005CD1F7|push    eax; Block
005CD1F8|mov     ecx, offset unk_A6FC54
005CD1FD|call    sub_5D0190
005CD202|mov     eax, dword_A6FC58
005CD207|mov     [eax+4], eax
005CD20A|mov     eax, dword_A6FC58
005CD20F|mov     dword_A6FC5C, 0
005CD219|mov     [eax], eax
005CD21B|mov     eax, dword_A6FC58
005CD220|mov     [eax+8], eax
005CD223|xor     eax, eax
005CD225|pop     ecx
005CD226|retn
