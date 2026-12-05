00589BE0|mov     eax, large fs:0
00589BE6|push    0FFFFFFFFh
00589BE8|push    offset SEH_726CE0
00589BED|push    eax
00589BEE|mov     large fs:0, esp
00589BF5|push    9
00589BF7|push    offset aAvailable; "available"
00589BFC|mov     [esp+14h+var_4], 0
00589C04|mov     eax, [esp+14h+arg_14]
00589C08|push    0
00589C0A|lea     ecx, [esp+18h+arg_0]
00589C0E|call    sub_41A1E0
00589C13|test    eax, eax
00589C15|jnz     short loc_589C3E
00589C17|cmp     [esp+0Ch+arg_18], 10h
00589C1C|jb      short loc_589C2B
00589C1E|mov     eax, [esp+0Ch+Block]
00589C22|push    eax; Block
00589C23|call    j__free
00589C28|add     esp, 4
00589C2B|mov     eax, 1
00589C30|mov     ecx, [esp+0Ch+var_C]
00589C33|mov     large fs:0, ecx
00589C3A|add     esp, 0Ch
00589C3D|retn
00589C3E|mov     eax, [esp+0Ch+arg_14]
00589C42|push    0Bh
00589C44|push    offset aInProgress; "in progress"
00589C49|push    0
00589C4B|lea     ecx, [esp+18h+arg_0]
00589C4F|call    sub_41A1E0
00589C54|test    eax, eax
00589C56|jnz     short loc_589C7F
00589C58|cmp     [esp+0Ch+arg_18], 10h
00589C5D|jb      short loc_589C6C
00589C5F|mov     ecx, [esp+0Ch+Block]
00589C63|push    ecx; Block
00589C64|call    j__free
00589C69|add     esp, 4
00589C6C|mov     eax, 2
00589C71|mov     ecx, [esp+0Ch+var_C]
00589C74|mov     large fs:0, ecx
00589C7B|add     esp, 0Ch
00589C7E|retn
00589C7F|mov     eax, [esp+0Ch+arg_14]
00589C83|push    0
00589C85|push    offset hwnd
00589C8A|push    0
00589C8C|lea     ecx, [esp+18h+arg_0]
00589C90|call    sub_41A1E0
00589C95|test    eax, eax
00589C97|jnz     short loc_589CB5
00589C99|lea     ecx, [esp+0Ch+arg_0]; void *
00589C9D|call    sub_4018E0
00589CA2|mov     eax, 3
00589CA7|mov     ecx, [esp+0Ch+var_C]
00589CAA|mov     large fs:0, ecx
00589CB1|add     esp, 0Ch
00589CB4|retn
00589CB5|mov     eax, [esp+0Ch+arg_14]
00589CB9|push    8
00589CBB|push    offset aDisabled; "disabled"
00589CC0|push    0
00589CC2|lea     ecx, [esp+18h+arg_0]
00589CC6|call    sub_41A1E0
00589CCB|test    eax, eax
00589CCD|lea     ecx, [esp+0Ch+arg_0]; void *
00589CD1|jnz     short loc_589CEB
00589CD3|call    sub_4018E0
00589CD8|mov     eax, 4
00589CDD|mov     ecx, [esp+0Ch+var_C]
00589CE0|mov     large fs:0, ecx
00589CE7|add     esp, 0Ch
00589CEA|retn
00589CEB|call    sub_4018E0
00589CF0|mov     ecx, [esp+0Ch+var_C]
00589CF3|xor     eax, eax
00589CF5|mov     large fs:0, ecx
00589CFC|add     esp, 0Ch
00589CFF|retn
