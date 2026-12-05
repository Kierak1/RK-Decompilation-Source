004D7BE0|sub     esp, 0Ch
004D7BE3|push    edi
004D7BE4|mov     edi, eax
004D7BE6|mov     eax, [edi+2Ch]
004D7BE9|test    eax, 8000000h
004D7BEE|jz      short loc_4D7BF9
004D7BF0|mov     al, 1
004D7BF2|pop     edi
004D7BF3|add     esp, 0Ch
004D7BF6|retn    4
004D7BF9|push    ebp
004D7BFA|mov     ebp, [esp+14h+arg_0]
004D7BFE|test    [ebp+8], eax
004D7C01|jnz     short loc_4D7C0D
004D7C03|pop     ebp
004D7C04|mov     al, 1
004D7C06|pop     edi
004D7C07|add     esp, 0Ch
004D7C0A|retn    4
004D7C0D|mov     cl, [edi+2B5h]
004D7C13|test    cl, cl
004D7C15|jz      short loc_4D7C03
004D7C17|test    eax, 800000h
004D7C1C|push    ebx
004D7C1D|jz      short loc_4D7C3A
004D7C1F|mov     eax, [edi]
004D7C21|mov     ecx, edi
004D7C23|mov     ebx, edi
004D7C25|call    dword ptr [eax+0C4h]
004D7C2B|test    al, al
004D7C2D|jz      short loc_4D7C3C
004D7C2F|pop     ebx
004D7C30|pop     ebp
004D7C31|mov     al, 1
004D7C33|pop     edi
004D7C34|add     esp, 0Ch
004D7C37|retn    4
004D7C3A|xor     ebx, ebx
004D7C3C|mov     ecx, [edi+4]
004D7C3F|mov     edx, [ecx+4]
004D7C42|lea     ecx, [edx+edi+4]
004D7C46|test    ecx, ecx
004D7C48|push    esi
004D7C49|jz      short loc_4D7C5D
004D7C4B|mov     edx, off_809510; "CVXScriptObj"
004D7C51|mov     eax, [ecx]
004D7C53|push    edx
004D7C54|call    dword ptr [eax+4]
004D7C57|mov     esi, eax
004D7C59|test    esi, esi
004D7C5B|jnz     short loc_4D7C69
004D7C5D|pop     esi
004D7C5E|pop     ebx
004D7C5F|pop     ebp
004D7C60|mov     al, 1
004D7C62|pop     edi
004D7C63|add     esp, 0Ch
004D7C66|retn    4
004D7C69|test    ebx, ebx
004D7C6B|jnz     short loc_4D7C7B
004D7C6D|mov     eax, [esi]
004D7C6F|mov     ecx, esi
004D7C71|call    dword ptr [eax+0C4h]
004D7C77|test    al, al
004D7C79|jnz     short loc_4D7C5D
004D7C7B|mov     ebp, [ebp+4]
004D7C7E|mov     eax, [ebp+4]
004D7C81|mov     ebx, [eax]
004D7C83|cmp     ebx, eax
004D7C85|mov     edi, [edi+3Ch]
004D7C88|mov     dword ptr [esp+1Ch+var_8], edi
004D7C8C|mov     [esp+1Ch+var_C], ebx
004D7C90|jz      short loc_4D7CCC
004D7C92|jmp     short loc_4D7C98
004D7C94|mov     edi, dword ptr [esp+1Ch+var_8]
004D7C98|mov     ecx, [ebx+0Ch]
004D7C9B|test    ecx, ecx
004D7C9D|jz      short loc_4D7CB3
004D7C9F|test    edi, edi
004D7CA1|mov     eax, edi
004D7CA3|jz      short loc_4D7CB3
004D7CA5|cmp     eax, ecx
004D7CA7|jz      short loc_4D7CE7
004D7CA9|mov     eax, [eax+90h]
004D7CAF|test    eax, eax
004D7CB1|jnz     short loc_4D7CA5
004D7CB3|lea     edx, [esp+1Ch+var_C]
004D7CB7|call    sub_697D40
004D7CBC|mov     ebx, [esp+1Ch+var_C]
004D7CC0|mov     eax, [esp+1Ch+arg_0]
004D7CC4|mov     ebp, [eax+4]
004D7CC7|cmp     ebx, [ebp+4]
004D7CCA|jnz     short loc_4D7C94
004D7CCC|mov     ecx, [esp+1Ch+arg_0]
004D7CD0|mov     edx, [ecx+4]
004D7CD3|mov     ecx, [edx+8]
004D7CD6|pop     esi
004D7CD7|pop     ebx
004D7CD8|xor     eax, eax
004D7CDA|test    ecx, ecx
004D7CDC|pop     ebp
004D7CDD|setnz   al
004D7CE0|pop     edi
004D7CE1|add     esp, 0Ch
004D7CE4|retn    4
004D7CE7|mov     ecx, [esp+1Ch+arg_0]
004D7CEB|mov     edi, [ecx+0Ch]
004D7CEE|call    sub_57EAC0
004D7CF3|cmp     [ebx+10h], eax
004D7CF6|jl      short loc_4D7CB3
004D7CF8|push    ebx; int
004D7CF9|lea     edx, [esp+20h+var_4]
004D7CFD|push    edx; int
004D7CFE|push    ebp; Block
004D7CFF|call    sub_4E6D20
004D7D04|mov     ebx, [eax]
004D7D06|mov     [esp+1Ch+var_C], ebx
004D7D0A|jmp     short loc_4D7CC0
