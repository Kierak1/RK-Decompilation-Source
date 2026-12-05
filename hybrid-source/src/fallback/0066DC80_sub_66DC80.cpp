// Fallback naked assembly for 0x0066DC80 (sub_66DC80).
extern "C" int SEH_793748;
extern "C" void _wcslen();
extern "C" void j__free();
extern "C" void sub_402A90();
extern "C" void sub_66DDA0();

extern "C" __declspec(naked) void sub_66DC80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793748
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+38h]
        push edi
        xor edi, edi
        push edi
        or eax, 0FFFFFFFFh
        lea ebx, [esp+14h]
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+2Ch], 7
        mov dword ptr [esp+28h], edi
        mov word ptr [esp+18h], di
        call sub_402A90
        push ebp
        mov dword ptr [esp+38h], edi
        call _wcslen
        add esp, 4
        mov ecx, ebp
        mov edx, ebx
        call sub_66DDA0
        mov ecx, eax
        mov dword ptr [esi+18h], 7
        mov dword ptr [esi+14h], edi
        push edi
        or eax, 0FFFFFFFFh
        mov ebx, esi
        mov word ptr [esi+4], di
        call sub_402A90
        cmp dword ptr [esp+28h], 8
        pop edi
        pop ebp
        pop ebx
        jb L66DD0B
        mov eax, dword ptr [esp+8h]
        push eax
        call j__free
        add esp, 4
        L66DD0B:
        mov ecx, dword ptr [esp+20h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
