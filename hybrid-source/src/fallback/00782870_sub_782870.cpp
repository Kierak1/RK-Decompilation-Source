// Fallback naked assembly for 0x00782870 (sub_782870).
extern "C" void _malloc();
extern "C" void _realloc();

extern "C" __declspec(naked) void sub_782870()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push ebp
        push esi
        mov eax, dword ptr [ebx+4]
        push edi
        test eax, eax
        jz L782917
        mov ecx, dword ptr [ebx+10h]
        test ecx, ecx
        jnz L7828B6
        mov dword ptr [ebx], eax
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [ebx]
        mov dword ptr [ebx+4], eax
        pop edi
        pop esi
        mov dword ptr [ecx], 0
        mov ecx, dword ptr [ebx]
        pop ebp
        lea eax, [ecx+8]
        mov dword ptr [ebx+10h], eax
        mov edx, dword ptr [ecx+4]
        add edx, eax
        mov dword ptr [ebx+0Ch], eax
        mov dword ptr [ebx+8], edx
        mov eax, 1
        pop ebx
        ret
        L7828B6:
        mov edx, dword ptr [ebx+8]
        sub edx, ecx
        mov ecx, dword ptr [eax+4]
        cmp edx, ecx
        jge L782917
        mov edx, dword ptr [ebx]
        mov ecx, dword ptr [eax]
        mov dword ptr [eax], edx
        mov eax, dword ptr [ebx+4]
        mov esi, dword ptr [ebx+10h]
        mov dword ptr [ebx+4], ecx
        mov ecx, dword ptr [ebx+8]
        mov edi, eax
        sub ecx, esi
        add edi, 8
        mov edx, ecx
        mov dword ptr [ebx], eax
        shr ecx, 2
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov eax, dword ptr [ebx]
        mov edi, dword ptr [ebx+10h]
        mov edx, dword ptr [ebx+0Ch]
        mov ecx, eax
        sub ecx, edi
        pop edi
        add ecx, 8
        pop esi
        add edx, ecx
        lea ecx, [eax+8]
        mov dword ptr [ebx+0Ch], edx
        mov dword ptr [ebx+10h], ecx
        mov edx, dword ptr [eax+4]
        pop ebp
        add edx, ecx
        mov eax, 1
        mov dword ptr [ebx+8], edx
        pop ebx
        ret
        L782917:
        mov eax, dword ptr [ebx]
        test eax, eax
        jz L782972
        mov ecx, dword ptr [ebx+10h]
        lea edx, [eax+8]
        cmp ecx, edx
        jnz L782972
        mov esi, dword ptr [ebx+8]
        sub esi, ecx
        shl esi, 1
        lea ecx, [esi+8]
        push ecx
        push eax
        call _realloc
        add esp, 8
        mov dword ptr [ebx], eax
        test eax, eax
        jnz L782946
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L782946:
        mov dword ptr [eax+4], esi
        mov eax, dword ptr [ebx]
        mov ebp, dword ptr [ebx+10h]
        mov ecx, dword ptr [ebx+0Ch]
        mov edx, eax
        add eax, 8
        sub edx, ebp
        mov dword ptr [ebx+10h], eax
        add edx, 8
        pop edi
        add ecx, edx
        add eax, esi
        pop esi
        mov dword ptr [ebx+0Ch], ecx
        mov dword ptr [ebx+8], eax
        pop ebp
        mov eax, 1
        pop ebx
        ret
        L782972:
        mov eax, dword ptr [ebx+8]
        mov edx, dword ptr [ebx+10h]
        sub eax, edx
        mov ebp, 400h
        cmp eax, 400h
        jl L782989
        lea ebp, [eax+eax]
        L782989:
        lea eax, [ebp+8]
        push eax
        call _malloc
        add esp, 4
        test eax, eax
        jnz L78299E
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L78299E:
        mov dword ptr [eax+4], ebp
        mov ecx, dword ptr [ebx]
        mov dword ptr [eax], ecx
        mov esi, dword ptr [ebx+10h]
        mov ecx, dword ptr [ebx+0Ch]
        lea edi, [eax+8]
        sub ecx, esi
        mov dword ptr [ebx], eax
        mov edx, ecx
        shr ecx, 2
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov edi, dword ptr [ebx+10h]
        mov edx, dword ptr [ebx+0Ch]
        mov ecx, eax
        sub ecx, edi
        pop edi
        add ecx, 8
        pop esi
        add edx, ecx
        lea ecx, [eax+8]
        mov dword ptr [ebx+0Ch], edx
        lea edx, [eax+ebp+8]
        mov dword ptr [ebx+10h], ecx
        mov dword ptr [ebx+8], edx
        pop ebp
        mov eax, 1
        pop ebx
        ret
    }
}
