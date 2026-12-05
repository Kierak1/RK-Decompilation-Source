0064AC20|push    ebx
0064AC21|push    esi
0064AC22|mov     esi, ecx
0064AC24|mov     ecx, [esi+60h]
0064AC27|test    ecx, ecx
0064AC29|push    edi
0064AC2A|jz      short loc_64AC3A
0064AC2C|mov     eax, [ecx]
0064AC2E|push    1
0064AC30|call    dword ptr [eax+8]
0064AC33|mov     dword ptr [esi+60h], 0
0064AC3A|mov     ecx, [esp+0Ch+arg_0]
0064AC3E|push    0
0064AC40|push    41h ; 'A'
0064AC42|push    ecx
0064AC43|call    off_80D7A0
0064AC49|mov     ebx, eax
0064AC4B|add     esp, 0Ch
0064AC4E|test    ebx, ebx
0064AC50|jnz     short loc_64AC56
0064AC52|xor     edi, edi
0064AC54|jmp     short loc_64AC6E
0064AC56|push    0
0064AC58|push    0
0064AC5A|push    ebx
0064AC5B|call    sub_69BF10
0064AC60|mov     edx, [ebx]
0064AC62|add     esp, 0Ch
0064AC65|push    1
0064AC67|mov     ecx, ebx
0064AC69|mov     edi, eax
0064AC6B|call    dword ptr [edx+8]
0064AC6E|test    edi, edi
0064AC70|mov     [esi+60h], edi
0064AC73|jz      loc_64AD7D
0064AC79|mov     ecx, [esi+5Ch]
0064AC7C|mov     eax, [ecx]
0064AC7E|call    dword ptr [eax+24h]
0064AC81|mov     edx, [edi]
0064AC83|mov     ecx, edi
0064AC85|mov     ebx, eax
0064AC87|call    dword ptr [edx+24h]
0064AC8A|cmp     ebx, eax
0064AC8C|jnz     loc_64AD68
0064AC92|mov     ecx, [esi+5Ch]
0064AC95|mov     eax, [ecx]
0064AC97|mov     edi, [esi+60h]
0064AC9A|call    dword ptr [eax+28h]
0064AC9D|mov     edx, [edi]
0064AC9F|mov     ecx, edi
0064ACA1|mov     ebx, eax
0064ACA3|call    dword ptr [edx+28h]
0064ACA6|cmp     ebx, eax
0064ACA8|jnz     loc_64AD68
0064ACAE|mov     ecx, [esi+5Ch]
0064ACB1|mov     eax, [ecx]
0064ACB3|mov     edi, [esi+60h]
0064ACB6|call    dword ptr [eax+38h]
0064ACB9|mov     edx, [edi]
0064ACBB|mov     ecx, edi
0064ACBD|mov     bx, ax
0064ACC0|call    dword ptr [edx+38h]
0064ACC3|cmp     bx, ax
0064ACC6|jnz     loc_64AD68
0064ACCC|mov     ecx, [esi+5Ch]
0064ACCF|mov     eax, [ecx]
0064ACD1|call    dword ptr [eax+18h]
0064ACD4|cmp     ax, 18h
0064ACD8|jnz     loc_64AD68
0064ACDE|mov     eax, [esi+8]
0064ACE1|test    eax, eax
0064ACE3|mov     ecx, [esp+0Ch+arg_4]
0064ACE7|mov     edx, [esp+0Ch+arg_8]
0064ACEB|mov     [esi+68h], ecx
0064ACEE|mov     [esi+6Ch], edx
0064ACF1|jz      short loc_64AD0E
0064ACF3|mov     ecx, [eax+34h]
0064ACF6|test    ecx, ecx
0064ACF8|jz      short loc_64AD0E
0064ACFA|mov     edx, [ecx+4]
0064ACFD|test    edx, edx
0064ACFF|jz      short loc_64AD0E
0064AD01|mov     eax, ecx
0064AD03|mov     ecx, [eax+4]
0064AD06|mov     edx, [ecx]
0064AD08|call    dword ptr [edx+5Ch]
0064AD0B|mov     [esi+7Ch], eax
0064AD0E|mov     ecx, [esi+68h]
0064AD11|mov     eax, 3E8h
0064AD16|cdq
0064AD17|idiv    ecx
0064AD19|mov     [esp+0Ch+arg_4], ecx
0064AD1D|mov     [esi+78h], eax
0064AD20|mov     eax, [esi+6Ch]
0064AD23|mov     [esp+0Ch+arg_0], eax
0064AD27|imul    eax, 3E8h
0064AD2D|fild    [esp+0Ch+arg_0]
0064AD31|fmul    ds:flt_7E4340
0064AD37|fidiv   [esp+0Ch+arg_4]
0064AD3B|cdq
0064AD3C|idiv    ecx
0064AD3E|fstp    dword ptr [esi+84h]
0064AD44|mov     [esi+80h], eax
0064AD4A|call    sub_64ABB0
0064AD4F|push    0
0064AD51|push    1307748h
0064AD56|push    esi
0064AD57|xor     edx, edx
0064AD59|xor     ecx, ecx
0064AD5B|call    sub_69F9F0
0064AD60|pop     edi
0064AD61|pop     esi
0064AD62|mov     al, 1
0064AD64|pop     ebx
0064AD65|retn    0Ch
0064AD68|mov     ecx, [esi+60h]
0064AD6B|test    ecx, ecx
0064AD6D|jz      short loc_64AD7D
0064AD6F|mov     eax, [ecx]
0064AD71|push    1
0064AD73|call    dword ptr [eax+8]
0064AD76|mov     dword ptr [esi+60h], 0
0064AD7D|pop     edi
0064AD7E|pop     esi
0064AD7F|xor     al, al
0064AD81|pop     ebx
0064AD82|retn    0Ch
