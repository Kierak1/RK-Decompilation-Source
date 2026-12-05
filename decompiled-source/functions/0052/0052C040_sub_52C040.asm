0052C040|sub     esp, 2Ch
0052C043|mov     edx, [esp+2Ch+arg_0]
0052C047|push    ebx
0052C048|push    ebp
0052C049|mov     ebp, [esp+34h+arg_4]
0052C04D|add     ebp, 8
0052C050|mov     ecx, ebp
0052C052|mov     eax, [ecx]
0052C054|push    esi
0052C055|mov     esi, [ecx+4]
0052C058|mov     ebx, [ecx+8]
0052C05B|push    edi
0052C05C|mov     edi, [ecx+0Ch]
0052C05F|mov     ecx, [edx+0F0h]
0052C065|cmp     ecx, eax
0052C067|mov     [esp+3Ch+var_C], esi
0052C06B|jle     short loc_52C06F
0052C06D|mov     eax, ecx
0052C06F|mov     ecx, [edx+0F4h]
0052C075|cmp     ecx, esi
0052C077|jle     short loc_52C07D
0052C079|mov     [esp+3Ch+var_C], ecx
0052C07D|mov     ecx, [edx+0F8h]
0052C083|cmp     ecx, ebx
0052C085|jge     short loc_52C089
0052C087|mov     ebx, ecx
0052C089|mov     edx, [edx+0FCh]
0052C08F|cmp     edx, edi
0052C091|jge     short loc_52C095
0052C093|mov     edi, edx
0052C095|mov     edx, [esp+3Ch+arg_8]
0052C099|mov     ecx, [edx]
0052C09B|cdq
0052C09C|and     edx, 0FFh
0052C0A2|add     eax, edx
0052C0A4|mov     esi, eax
0052C0A6|mov     eax, edi
0052C0A8|cdq
0052C0A9|and     edx, 0FFh
0052C0AF|add     eax, edx
0052C0B1|mov     edi, eax
0052C0B3|mov     eax, ebx
0052C0B5|cdq
0052C0B6|and     edx, 0FFh
0052C0BC|add     eax, edx
0052C0BE|mov     [esp+3Ch+arg_4], ecx
0052C0C2|mov     ecx, eax
0052C0C4|mov     eax, [esp+3Ch+var_C]
0052C0C8|cdq
0052C0C9|and     edx, 0FFh
0052C0CF|sar     esi, 8
0052C0D2|sar     ecx, 8
0052C0D5|add     eax, edx
0052C0D7|sar     edi, 8
0052C0DA|sub     ecx, esi
0052C0DC|mov     ebx, eax
0052C0DE|sar     ebx, 8
0052C0E1|inc     ecx
0052C0E2|cmp     ebx, edi
0052C0E4|mov     [esp+3Ch+var_14], edi
0052C0E8|mov     [esp+3Ch+var_24], ebx
0052C0EC|ja      loc_52C284
0052C0F2|imul    ecx, 1Ch
0052C0F5|mov     edx, ebx
0052C0F7|mov     [esp+3Ch+var_18], ecx
0052C0FB|shl     edx, 6
0052C0FE|mov     eax, esi
0052C100|mov     ecx, ebx
0052C102|shl     eax, 8
0052C105|shl     ecx, 8
0052C108|add     edx, esi
0052C10A|imul    edx, 1Ch
0052C10D|mov     [esp+3Ch+var_1C], eax
0052C111|mov     [esp+3Ch+var_2C], ecx
0052C115|mov     [esp+3Ch+var_20], edx
0052C119|jmp     short loc_52C120
0052C11B|mov     eax, [esp+3Ch+var_1C]
0052C11F|nop
0052C120|mov     esi, [esp+3Ch+arg_0]
0052C124|mov     edi, [esi+24h]
0052C127|mov     esi, [esp+3Ch+var_18]
0052C12B|add     edi, edx
0052C12D|add     esi, edi
0052C12F|mov     [esp+3Ch+var_28], esi
0052C133|mov     esi, eax
0052C135|add     eax, 100h
0052C13A|mov     [esp+3Ch+var_8], eax
0052C13E|cmp     edi, [esp+3Ch+var_28]
0052C142|mov     [esp+3Ch+var_10], esi
0052C146|jnb     loc_52C25F
0052C14C|lea     esp, [esp+0]
0052C150|mov     edx, [esp+3Ch+arg_4]
0052C154|test    [edi+10h], edx
0052C157|jz      loc_52C22C
0052C15D|cmp     [ebp+0], esi
0052C160|jg      short loc_52C184
0052C162|mov     eax, [esp+3Ch+var_8]
0052C166|cmp     [ebp+8], eax
0052C169|jl      short loc_52C184
0052C16B|cmp     [ebp+4], ecx
0052C16E|jg      short loc_52C184
0052C170|mov     edx, [ebp+0Ch]
0052C173|lea     eax, [ecx+100h]
0052C179|cmp     edx, eax
0052C17B|jl      short loc_52C184
0052C17D|mov     eax, 2
0052C182|jmp     short loc_52C1AD
0052C184|cmp     esi, [ebp+8]
0052C187|jg      short loc_52C1AB
0052C189|mov     edx, [esp+3Ch+var_8]
0052C18D|cmp     edx, [ebp+0]
0052C190|jl      short loc_52C1AB
0052C192|cmp     ecx, [ebp+0Ch]
0052C195|jg      short loc_52C1AB
0052C197|mov     edx, [ebp+4]
0052C19A|lea     eax, [ecx+100h]
0052C1A0|cmp     eax, edx
0052C1A2|jl      short loc_52C1AB
0052C1A4|mov     eax, 1
0052C1A9|jmp     short loc_52C1AD
0052C1AB|xor     eax, eax
0052C1AD|dec     eax
0052C1AE|jz      short loc_52C1E8
0052C1B0|dec     eax
0052C1B1|jnz     short loc_52C22C
0052C1B3|mov     esi, [edi+8]
0052C1B6|test    esi, esi
0052C1B8|jz      short loc_52C22C
0052C1BA|lea     ebx, [ebx+0]
0052C1C0|mov     eax, [esp+3Ch+arg_4]
0052C1C4|test    [esi+2Ch], eax
0052C1C7|jz      short loc_52C1DF
0052C1C9|mov     ebx, [esp+3Ch+arg_8]
0052C1CD|push    esi
0052C1CE|call    sub_52A4C0
0052C1D3|test    al, al
0052C1D5|jz      loc_52C284
0052C1DB|mov     ecx, [esp+3Ch+var_2C]
0052C1DF|mov     esi, [esi+34h]
0052C1E2|test    esi, esi
0052C1E4|jnz     short loc_52C1C0
0052C1E6|jmp     short loc_52C22C
0052C1E8|mov     esi, [edi+8]
0052C1EB|test    esi, esi
0052C1ED|jz      short loc_52C22C
0052C1EF|nop
0052C1F0|mov     eax, [esi+24h]
0052C1F3|cmp     eax, [ebp+0]
0052C1F6|jl      short loc_52C225
0052C1F8|cmp     eax, [ebp+8]
0052C1FB|jg      short loc_52C225
0052C1FD|mov     eax, [esi+28h]
0052C200|cmp     eax, [ebp+4]
0052C203|jl      short loc_52C225
0052C205|cmp     eax, [ebp+0Ch]
0052C208|jg      short loc_52C225
0052C20A|mov     edx, [esp+3Ch+arg_4]
0052C20E|test    [esi+2Ch], edx
0052C211|jz      short loc_52C225
0052C213|mov     ebx, [esp+3Ch+arg_8]
0052C217|push    esi
0052C218|call    sub_52A4C0
0052C21D|test    al, al
0052C21F|jz      short loc_52C284
0052C221|mov     ecx, [esp+3Ch+var_2C]
0052C225|mov     esi, [esi+34h]
0052C228|test    esi, esi
0052C22A|jnz     short loc_52C1F0
0052C22C|mov     esi, [esp+3Ch+var_10]
0052C230|mov     edx, [esp+3Ch+var_8]
0052C234|mov     eax, [esp+3Ch+var_28]
0052C238|add     edi, 1Ch
0052C23B|add     esi, 100h
0052C241|add     edx, 100h
0052C247|cmp     edi, eax
0052C249|mov     [esp+3Ch+var_10], esi
0052C24D|mov     [esp+3Ch+var_8], edx
0052C251|jb      loc_52C150
0052C257|mov     ebx, [esp+3Ch+var_24]
0052C25B|mov     edx, [esp+3Ch+var_20]
0052C25F|mov     eax, [esp+3Ch+var_14]
0052C263|inc     ebx
0052C264|add     edx, 700h
0052C26A|add     ecx, 100h
0052C270|cmp     ebx, eax
0052C272|mov     [esp+3Ch+var_24], ebx
0052C276|mov     [esp+3Ch+var_20], edx
0052C27A|mov     [esp+3Ch+var_2C], ecx
0052C27E|jbe     loc_52C11B
0052C284|pop     edi
0052C285|pop     esi
0052C286|pop     ebp
0052C287|pop     ebx
0052C288|add     esp, 2Ch
0052C28B|retn    0Ch
