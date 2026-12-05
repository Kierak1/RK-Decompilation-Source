// Fallback naked assembly for 0x00643CC0 (sub_643CC0).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_643CC0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr dword_8F3730
        push esi
        mov esi, dword ptr [esp+10h]
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esi], ecx
        mov eax, ecx
        mov ebx, dword ptr [eax]
        push edi
        lea edi, [eax-4]
        mov dword ptr [esi], edi
        mov eax, 6FD91D85h
        mul dword ptr [ebp+44Ch]
        mov eax, dword ptr [edi]
        mov ecx, edx
        shr ecx, 11h
        dec eax
        cmp eax, 10h
        jge L643D05
        imul eax, 5FCh
        lea eax, [eax+ebp+4C0h]
        jmp L643D07
        L643D05:
        xor eax, eax
        L643D07:
        mov eax, dword ptr [eax+88h]
        add eax, 8
        mov eax, dword ptr [eax]
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        add eax, ecx
        lea eax, [eax+ebx-1]
        cmp eax, 28h
        jl L643D2D
        mov eax, 28h
        jmp L643D33
        L643D2D:
        test eax, eax
        jge L643D33
        xor eax, eax
        L643D33:
        mov edx, dword ptr [ebp+494h]
        mov edi, eax
        imul eax, 23h
        imul edi, 41h
        add edi, 190h
        lea ecx, [ebp+494h]
        push edi
        add eax, 64h
        push eax
        call dword ptr [edx+14h]
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
