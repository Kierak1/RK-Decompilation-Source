// Fallback naked assembly for 0x0051C550 (sub_51C550).
extern "C" int SEH_7A0743;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_51A3E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_51C550()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A0743
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push esi
        push 24h
        mov dword ptr [esp+18h], 0
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+4h], esi
        test esi, esi
        mov byte ptr [esp+14h], 1
        jz L51C5C1
        push 1
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push 0
        lea eax, [esp+48h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        push esi
        call sub_51A3E0
        mov esi, eax
        jmp L51C5C3
        L51C5C1:
        xor esi, esi
        L51C5C3:
        cmp dword ptr [esp+34h], 10h
        jb L51C5D7
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        L51C5D7:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 14h
        ret 1Ch
    }
}
