// Fallback naked assembly for 0x00566020 (sub_566020).
extern "C" int SEH_7A007B;
extern "C" void sub_565A70();
extern "C" void sub_565F40();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_566020()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        push 0D40h
        mov esi, ecx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+14h], ebx
        jz L56605F
        push 1
        push eax
        call sub_565F40
        mov ebx, eax
        L56605F:
        push esi
        mov dword ptr [esp+18h], 0FFFFFFFFh
        call sub_565A70
        mov eax, dword ptr [esi+0D20h]
        mov dword ptr [ebx+0D20h], eax
        mov ecx, dword ptr [esi+0D24h]
        mov dword ptr [ebx+0D24h], ecx
        mov dl, byte ptr [esi+0D28h]
        mov ecx, dword ptr [esp+0Ch]
        mov byte ptr [ebx+0D28h], dl
        pop esi
        mov eax, ebx
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
