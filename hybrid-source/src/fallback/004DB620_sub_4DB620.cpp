// Fallback naked assembly for 0x004DB620 (sub_4DB620).
extern "C" int SEH_799EE3;
extern "C" int off_7C435C;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4DB620()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799EE3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 1Ch
        call sub_76B750
        add esp, 4
        xor ecx, ecx
        cmp eax, ecx
        jz L4DB66E
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], 0FFFFFFFFh
        mov dword ptr [eax], offset off_7C435C
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+18h], ecx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L4DB66E:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
