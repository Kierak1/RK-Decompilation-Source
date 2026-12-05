// Fallback naked assembly for 0x00767BA0 (sub_767BA0).
extern "C" void sub_791980();

extern "C" __declspec(naked) void sub_767BA0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov eax, dword ptr [esi]
        push edi
        mov edi, dword ptr [esp+14h]
        push 8
        push eax
        push edi
        call sub_791980
        mov ecx, dword ptr [esi+4]
        push 10h
        push ecx
        push edi
        call sub_791980
        mov edx, dword ptr [esi+8]
        push 10h
        push edx
        push edi
        call sub_791980
        mov eax, dword ptr [esi+0Ch]
        push 6
        push eax
        push edi
        call sub_791980
        mov ecx, dword ptr [esi+10h]
        push 8
        push ecx
        push edi
        call sub_791980
        mov edx, dword ptr [esi+14h]
        push 4
        dec edx
        push edx
        push edi
        call sub_791980
        mov eax, dword ptr [esi+14h]
        add esp, 48h
        xor ebx, ebx
        test eax, eax
        jle L767C1E
        push ebp
        lea ebp, [esi+18h]
        L767C03:
        mov eax, dword ptr [ebp+0]
        push 8
        push eax
        push edi
        call sub_791980
        mov eax, dword ptr [esi+14h]
        add esp, 0Ch
        inc ebx
        add ebp, 4
        cmp ebx, eax
        jl L767C03
        pop ebp
        L767C1E:
        pop edi
        pop esi
        pop ebx
        ret
    }
}
