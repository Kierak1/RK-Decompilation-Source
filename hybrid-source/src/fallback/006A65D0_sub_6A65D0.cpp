// Fallback naked assembly for 0x006A65D0 (sub_6A65D0).
extern "C" int CloseHandle;
extern "C" int CreateFileA;
extern "C" int WriteFile;
extern "C" unsigned char byte_903BA0;

extern "C" __declspec(naked) void sub_6A65D0()
{
    __asm
    {
        push ecx
        push esi
        push 0
        push 0
        push 2
        push 0
        push 0
        push 40000000h
        push eax
        call dword ptr [CreateFileA]
        mov esi, eax
        cmp esi, 0FFFFFFFFh
        jz L6A661F
        mov eax, offset byte_903BA0
        lea edx, [eax+1]
        L6A65F7:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6A65F7
        push 0
        lea ecx, [esp+8h]
        push ecx
        sub eax, edx
        push eax
        push offset byte_903BA0
        push esi
        mov dword ptr [esp+18h], eax
        call dword ptr [WriteFile]
        push esi
        call dword ptr [CloseHandle]
        L6A661F:
        pop esi
        pop ecx
        ret
    }
}
