// Fallback naked assembly for 0x005D1D70 (sub_5D1D70).
extern "C" void sub_5D2180();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_5D1D70()
{
    __asm
    {
        push ecx
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+78h]
        test eax, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        jnz L5D1D8D
        call dword ptr [eax+8]
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        pop esi
        pop ecx
        ret
        L5D1D8D:
        call dword ptr [eax+8]
        mov eax, dword ptr [esi+78h]
        test eax, eax
        jle L5D1DA1
        dec eax
        mov dword ptr [esi+78h], eax
        mov eax, dword ptr [esi+34h]
        dec eax
        jmp L5D1DA9
        L5D1DA1:
        inc eax
        mov dword ptr [esi+78h], eax
        mov eax, dword ptr [esi+34h]
        inc eax
        L5D1DA9:
        push ebp
        push edi
        mov dword ptr [esi+34h], eax
        call sub_5D2180
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+8]
        mov edi, dword ptr [esi+70h]
        mov eax, dword ptr [edi+4]
        mov ebp, dword ptr [esi+74h]
        mov dword ptr [esp+0Ch], eax
        mov eax, ebx
        call sub_60AD70
        mov ecx, dword ptr [esp+0Ch]
        add ecx, ebp
        mov dword ptr [ebx+4], ecx
        mov eax, dword ptr [esi+70h]
        push ebx
        call sub_60ACE0
        pop edi
        pop ebp
        pop esi
        pop ecx
        ret
    }
}
