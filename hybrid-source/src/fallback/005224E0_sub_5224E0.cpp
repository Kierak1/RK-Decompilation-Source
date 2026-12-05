// Fallback naked assembly for 0x005224E0 (sub_5224E0).
extern "C" void j__free();
extern "C" void j_j__free();
extern "C" void sub_523380();
extern "C" void sub_76B8F7();

extern "C" __declspec(naked) void sub_5224E0()
{
    __asm
    {
        push ebx
        mov bl, byte ptr [esp+8h]
        test bl, 2
        push esi
        mov esi, ecx
        jz L522518
        mov eax, dword ptr [esi-4]
        push edi
        push offset sub_523380
        lea edi, [esi-4]
        push eax
        push 1Ch
        push esi
        call sub_76B8F7
        test bl, 1
        jz L522510
        push edi
        call j_j__free
        add esp, 4
        L522510:
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        ret 4
        L522518:
        mov ecx, esi
        call sub_523380
        test bl, 1
        jz L52252D
        push esi
        call j__free
        add esp, 4
        L52252D:
        mov eax, esi
        pop esi
        pop ebx
        ret 4
    }
}
