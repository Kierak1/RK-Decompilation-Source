// Fallback naked assembly for 0x0070A710 (sub_70A710).
extern "C" int __imp_GetTickCount;
extern "C" void _srand();
extern "C" int nullsub_1;
extern "C" void sub_701120();
extern "C" int sub_70A4A0;
extern "C" int sub_70A540;
extern "C" int sub_70A6D0;
extern "C" void sub_70D860();
extern "C" int unk_8F0E6C;

extern "C" __declspec(naked) void sub_70A710()
{
    __asm
    {
        push esi
        push edi
        mov ecx, 3
        mov edi, offset unk_8F0E6C
        lea esi, [ebx+1D98h]
        xor eax, eax
        repe cmpsd
        jnz L70A730
        pop edi
        mov eax, 1
        pop esi
        ret
        L70A730:
        push offset nullsub_1
        push offset sub_70A540
        push offset sub_70A4A0
        push 4
        push 20h
        push 84h
        call sub_701120
        xor esi, esi
        add esp, 18h
        cmp eax, esi
        mov dword ptr [ebx+1DB0h], eax
        jz L70A777
        push esi
        push ebx
        push offset sub_70A6D0
        push esi
        xor edx, edx
        mov eax, 3353h
        call sub_70D860
        add esp, 10h
        test eax, eax
        jnz L70A77C
        L70A777:
        pop edi
        xor eax, eax
        pop esi
        ret
        L70A77C:
        mov dword ptr [ebx+1D94h], esi
        mov dword ptr [ebx+1DB4h], esi
        call dword ptr [__imp_GetTickCount]
        push eax
        call _srand
        add esp, 4
        mov eax, 1
        pop edi
        mov dword ptr [ebx+1D90h], eax
        pop esi
        ret
    }
}
