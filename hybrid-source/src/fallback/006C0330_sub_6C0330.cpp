// Fallback naked assembly for 0x006C0330 (sub_6C0330).
extern "C" int SEH_7A159B;
extern "C" void sub_6B6620();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6C0330()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov al, byte ptr [esp+10h]
        test al, al
        mov dword ptr fs:[0], esp
        push esi
        mov esi, ecx
        jz L6C0397
        mov eax, dword ptr [esi+20h]
        test eax, eax
        jz L6C0397
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        push 34h
        mov dword ptr [esi+4Ch], eax
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L6C0397
        mov ecx, dword ptr [esi+20h]
        push eax
        call sub_6B6620
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
        L6C0397:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
