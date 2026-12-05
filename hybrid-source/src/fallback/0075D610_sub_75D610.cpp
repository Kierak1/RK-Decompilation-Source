// Fallback naked assembly for 0x0075D610 (sub_75D610).
extern "C" void _memcpy();
extern "C" void _realloc();

extern "C" __declspec(naked) void sub_75D610()
{
    __asm
    {
        sub esp, 1Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+2Ch]
        mov eax, dword ptr [esi+4]
        mov ebx, dword ptr [eax+1Ch]
        mov ecx, dword ptr [esi+30h]
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [ebx+4]
        cdq
        sub eax, edx
        sar eax, 1
        cmp ecx, eax
        push edi
        jle L75D692
        mov edx, dword ptr [esi+18h]
        cmp edx, 2000h
        jle L75D692
        mov edi, ecx
        sub edi, eax
        cmp edx, edi
        jge L75D649
        mov edi, edx
        L75D649:
        mov eax, dword ptr [esi+14h]
        sub eax, edi
        sub ecx, edi
        sub edx, edi
        test edi, edi
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+30h], ecx
        mov dword ptr [esi+18h], edx
        jz L75D692
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [eax+4]
        xor ebp, ebp
        test ecx, ecx
        jle L75D692
        L75D66C:
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi+14h]
        mov eax, dword ptr [ecx+ebp*4]
        shl edx, 2
        push edx
        lea ecx, [eax+edi*4]
        push ecx
        push eax
        call _memcpy
        mov edx, dword ptr [esp+3Ch]
        mov eax, dword ptr [edx+4]
        add esp, 0Ch
        inc ebp
        cmp ebp, eax
        jl L75D66C
        L75D692:
        mov ebp, dword ptr [esp+34h]
        mov eax, dword ptr [esi+28h]
        mov dword ptr [esi+24h], eax
        mov ecx, dword ptr [ebp+1Ch]
        mov dword ptr [esi+28h], ecx
        mov ecx, dword ptr [esi+44h]
        or edi, 0FFFFFFFFh
        mov dword ptr [esi+2Ch], edi
        mov eax, dword ptr [ebp+58h]
        cdq
        add ecx, eax
        mov dword ptr [esi+44h], ecx
        mov eax, dword ptr [esi+48h]
        mov ecx, dword ptr [esi+4Ch]
        adc eax, edx
        mov dword ptr [esi+48h], eax
        mov eax, dword ptr [ebp+5Ch]
        cdq
        add ecx, eax
        mov dword ptr [esi+4Ch], ecx
        mov eax, dword ptr [esi+50h]
        mov ecx, dword ptr [esi+54h]
        adc eax, edx
        mov dword ptr [esi+50h], eax
        mov eax, dword ptr [ebp+60h]
        cdq
        add ecx, eax
        mov dword ptr [esi+54h], ecx
        mov eax, dword ptr [esi+58h]
        mov ecx, dword ptr [esi+5Ch]
        adc eax, edx
        mov dword ptr [esi+58h], eax
        mov eax, dword ptr [ebp+64h]
        cdq
        add ecx, eax
        mov dword ptr [esi+5Ch], ecx
        mov eax, dword ptr [esi+60h]
        mov ecx, dword ptr [esi+40h]
        adc eax, edx
        mov dword ptr [esi+60h], eax
        mov eax, dword ptr [esi+3Ch]
        mov edx, dword ptr [ebp+38h]
        add eax, 1
        adc ecx, 0
        cmp eax, edx
        jnz L75D710
        cmp ecx, dword ptr [ebp+3Ch]
        jz L75D716
        L75D710:
        mov dword ptr [esi+34h], edi
        mov dword ptr [esi+38h], edi
        L75D716:
        mov edx, dword ptr [ebp+38h]
        mov ecx, dword ptr [esi+28h]
        mov dword ptr [esi+3Ch], edx
        mov eax, dword ptr [ebp+3Ch]
        mov edx, dword ptr [esi+24h]
        mov dword ptr [esi+40h], eax
        mov eax, dword ptr [ebx+edx*4]
        mov edi, dword ptr [ebx+ecx*4]
        cdq
        and edx, 3
        add eax, edx
        mov ecx, eax
        mov eax, edi
        cdq
        and edx, 3
        add eax, edx
        mov edx, dword ptr [esi+30h]
        sar eax, 2
        sar ecx, 2
        add ecx, eax
        add ecx, edx
        mov eax, edi
        cdq
        sub eax, edx
        mov edx, eax
        sar edx, 1
        mov eax, ecx
        sub eax, edx
        mov edx, dword ptr [esi+10h]
        mov dword ptr [esp+24h], eax
        add eax, edi
        cmp eax, edx
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+28h], eax
        jle L75D7B2
        mov edx, dword ptr [ebx+4]
        add edx, eax
        mov eax, dword ptr [esp+30h]
        mov dword ptr [esi+10h], edx
        mov edx, dword ptr [eax+4]
        xor edi, edi
        test edx, edx
        jle L75D7B2
        L75D786:
        mov ecx, dword ptr [esi+10h]
        mov edx, dword ptr [esi+8]
        mov eax, dword ptr [edx+edi*4]
        shl ecx, 2
        push ecx
        push eax
        call _realloc
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+38h]
        add esp, 8
        mov dword ptr [ecx+edi*4], eax
        mov eax, dword ptr [edx+4]
        inc edi
        cmp edi, eax
        jl L75D786
        mov ecx, dword ptr [esp+20h]
        L75D7B2:
        mov eax, dword ptr [esi+28h]
        sub eax, 0
        jz L75D7FE
        dec eax
        jz L75D7C8
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        add esp, 1Ch
        ret
        L75D7C8:
        mov eax, dword ptr [esi+24h]
        mov edx, dword ptr [ebx+eax*4]
        mov eax, dword ptr [ebx+4]
        mov dword ptr [esp+18h], edx
        mov ebx, dword ptr [esp+18h]
        cdq
        and edx, 3
        add eax, edx
        mov edi, eax
        mov eax, ebx
        cdq
        and edx, 3
        add eax, edx
        sar eax, 2
        sar edi, 2
        sub edi, eax
        mov eax, ebx
        cdq
        sub eax, edx
        mov ebx, eax
        sar ebx, 1
        add ebx, edi
        jmp L75D809
        L75D7FE:
        mov eax, dword ptr [ebx]
        cdq
        sub eax, edx
        mov ebx, eax
        xor edi, edi
        sar ebx, 1
        L75D809:
        mov edx, dword ptr [esp+30h]
        xor eax, eax
        cmp dword ptr [edx+4], eax
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+14h], eax
        jle $+144
        mov ecx, dword ptr [esp+24h]
        lea edx, 0[ecx*4]
        mov dword ptr [esp+24h], edx
        L75D82F:
        mov ecx, dword ptr [esi+8]
        mov ecx, dword ptr [ecx+eax*4]
        add ecx, dword ptr [esp+24h]
        cmp edi, ebx
        mov edx, dword ptr [ebp+0]
        mov eax, dword ptr [edx+eax*4]
        mov dword ptr [esp+18h], eax
        mov eax, edi
        jge L75D86E
        mov ebp, dword ptr [esp+18h]
        sub ebp, ecx
        sub ebx, edi
        lea edx, [ecx+edi*4]
        lea eax, [ebx+edi]
        L75D857:
        fld dword ptr [edx+ebp]
        add edx, 4
        dec ebx
        fadd dword ptr [edx-4]
        fstp dword ptr [edx-4]
        jnz L75D857
        mov ebx, dword ptr [esp+10h]
        mov ebp, dword ptr [esp+34h]
        L75D86E:
        cmp eax, dword ptr [esp+1Ch]
        jge L75D892
        mov ebx, dword ptr [esp+18h]
        lea edx, [ecx+eax*4]
        sub ebx, ecx
        mov ecx, dword ptr [esp+1Ch]
        sub ecx, eax
        L75D883:
        mov eax, dword ptr [edx+ebx]
        mov dword ptr [edx], eax
        add edx, 4
        dec ecx
        jnz L75D883
        mov ebx, dword ptr [esp+10h]
        L75D892:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [ecx+4]
        inc eax
        cmp eax, edx
        mov dword ptr [esp+14h], eax
        jl L75D82F
        mov ecx, dword ptr [esp+20h]
        L75D8AA:
        cmp dword ptr [esi+18h], 0FFFFFFFFh
        jnz L75D8B3
        mov dword ptr [esi+18h], ecx
        L75D8B3:
        mov edi, dword ptr [esi+34h]
        mov ebx, dword ptr [esi+38h]
        mov edx, edi
        and edx, ebx
        cmp edx, 0FFFFFFFFh
        jnz L75D8E0
        mov eax, dword ptr [ebp+30h]
        mov edx, dword ptr [ebp+34h]
        mov edi, eax
        and edi, edx
        cmp edi, 0FFFFFFFFh
        jnz L75D8DB
        xor eax, eax
        mov dword ptr [esi+34h], eax
        mov dword ptr [esi+38h], eax
        jmp L75D956
        L75D8DB:
        mov dword ptr [esi+34h], eax
        jmp L75D953
        L75D8E0:
        mov edx, dword ptr [esi+30h]
        mov eax, ecx
        sub eax, edx
        cdq
        add eax, edi
        adc edx, ebx
        mov dword ptr [esi+34h], eax
        mov dword ptr [esi+38h], edx
        mov eax, dword ptr [ebp+30h]
        mov edx, dword ptr [ebp+34h]
        mov edi, eax
        and edi, edx
        cmp edi, 0FFFFFFFFh
        jz L75D956
        mov edi, dword ptr [esi+34h]
        cmp edi, eax
        mov ebx, dword ptr [esi+38h]
        jnz L75D90F
        cmp ebx, edx
        jz L75D956
        L75D90F:
        cmp ebx, edx
        jl L75D94A
        jg L75D919
        cmp edi, eax
        jbe L75D94A
        L75D919:
        mov eax, dword ptr [esi+34h]
        mov edi, dword ptr [ebp+30h]
        mov edx, dword ptr [ebp+2Ch]
        sub eax, edi
        test edx, edx
        jz L75D92C
        sub ecx, eax
        jmp L75D94A
        L75D92C:
        cmp dword ptr [ebp+38h], 1
        jnz L75D94A
        mov edx, dword ptr [ebp+3Ch]
        test edx, edx
        jnz L75D94A
        mov edx, dword ptr [esi+18h]
        add edx, eax
        mov eax, edx
        cmp eax, ecx
        mov dword ptr [esi+18h], edx
        jle L75D94A
        mov dword ptr [esi+18h], ecx
        L75D94A:
        mov eax, dword ptr [ebp+30h]
        mov dword ptr [esi+34h], eax
        mov edx, dword ptr [ebp+34h]
        L75D953:
        mov dword ptr [esi+38h], edx
        L75D956:
        mov eax, dword ptr [esp+28h]
        mov dword ptr [esi+30h], ecx
        mov dword ptr [esi+14h], eax
        mov eax, dword ptr [ebp+2Ch]
        test eax, eax
        jz L75D96E
        mov dword ptr [esi+20h], 1
        L75D96E:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 1Ch
        ret
    }
}
