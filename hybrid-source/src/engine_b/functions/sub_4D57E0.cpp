// 0x4D57E0, 89 bytes: release the active interface and the pending dialog array.
extern "C" char *dword_8F36F8;
extern "C" char *dword_A6F100;
extern "C" char *dword_A6F104;
extern "C" char *dword_A6F108;
extern "C" void __cdecl sub_429660();
extern "C" void __cdecl j__free(void *block);

extern "C" __declspec(naked) void __cdecl sub_4D57E0()
{
    __asm
    {
        push ecx
        mov ecx, dword_8F36F8
        push esi
        xor esi, esi
        cmp ecx, esi
        jz next
        mov eax, [ecx]
        push 1
        call dword ptr [eax]
        mov dword_8F36F8, esi
    next:
        mov eax, dword_A6F100
        cmp eax, esi
        jz cleared
        mov ecx, [esp + 4]
        push edi
        mov edi, dword_A6F104
        push ecx
        call sub_429660
        mov edx, dword_A6F100
        push edx
        call j__free
        add esp, 8
        pop edi
    cleared:
        mov dword_A6F100, esi
        mov dword_A6F104, esi
        mov dword_A6F108, esi
        pop esi
        pop ecx
        retn
    }
}
