// Fallback naked assembly for 0x00420870 (sub_420870).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_420870()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push ebp
        push esi
        push edi
        mov esi, eax
        mov eax, dword ptr [esi]
        mov edi, ecx
        mov ebx, dword ptr [edi]
        cmp ebx, eax
        mov dword ptr [esp+10h], eax
        jnz L420899
        mov ecx, dword ptr [edi+4]
        cmp ecx, dword ptr [esi+4]
        jnz L420899
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
        L420899:
        mov ecx, dword ptr [edx+4]
        mov edx, dword ptr [edx]
        mov esi, dword ptr [esi+4]
        mov edi, dword ptr [edi+4]
        sub eax, ebx
        mov dword ptr [esp+20h], edx
        sub edx, ebx
        imul edx, eax
        mov dword ptr [esp+1Ch], ecx
        mov ebp, esi
        sub ecx, edi
        sub ebp, edi
        mov dword ptr [esp+14h], eax
        imul ecx, ebp
        add ecx, edx
        mov edx, dword ptr [esp+10h]
        mov eax, edi
        sub eax, esi
        mov esi, ebx
        sub esi, edx
        mov edx, eax
        imul esi, esi
        imul edx, eax
        mov eax, dword ptr [esp+14h]
        imul eax, ecx
        add esi, edx
        cdq
        idiv esi
        add eax, ebx
        mov dword ptr [esp+14h], eax
        mov eax, ebp
        imul eax, ecx
        cdq
        idiv esi
        mov esi, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+14h]
        sub ecx, edx
        imul ecx, ecx
        add eax, edi
        sub eax, esi
        mov edx, eax
        imul edx, eax
        pop edi
        pop esi
        pop ebp
        add ecx, edx
        pop ebx
        add esp, 14h
        jmp sub_6019C0
    }
}
