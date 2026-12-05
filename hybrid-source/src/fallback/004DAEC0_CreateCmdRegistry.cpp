// Fallback naked assembly for 0x004DAEC0 (CreateCmdRegistry).
extern "C" void CCmdRegistry_ctor();
extern "C" int SEH_7A007B;
extern "C" int dword_8F3704;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void CreateCmdRegistry()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 8Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L4DAEFC
        push 1
        push eax
        call CCmdRegistry_ctor
        jmp L4DAEFE
        L4DAEFC:
        xor eax, eax
        L4DAEFE:
        test eax, eax
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        jnz L4DAF0E
        xor ecx, ecx
        jmp L4DAF15
        L4DAF0E:
        mov ecx, dword ptr [eax]
        mov ecx, dword ptr [ecx+4]
        add ecx, eax
        L4DAF15:
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [ecx]
        push eax
        mov dword ptr dword_8F3704, ecx
        call dword ptr [edx+24h]
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
