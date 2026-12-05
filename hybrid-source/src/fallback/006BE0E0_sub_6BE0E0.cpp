// Fallback naked assembly for 0x006BE0E0 (sub_6BE0E0).
extern "C" int SEH_7A007B;
extern "C" int WSAData;
extern "C" int WSAStartup;
extern "C" int dword_913C00;
extern "C" void sub_6BA460();
extern "C" void sub_6BD400();
extern "C" void sub_6C2A00();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6BE0E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push offset WSAData
        push 2
        call dword ptr [WSAStartup]
        test eax, eax
        jz L6BE120
        push 0
        call sub_6BA460
        add esp, 4
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L6BE120:
        push 3Ch
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6BE13A
        mov edx, 1
        call sub_6C2A00
        jmp L6BE13C
        L6BE13A:
        xor eax, eax
        L6BE13C:
        mov edx, dword ptr [eax]
        push 100h
        push 2Ch
        mov ecx, eax
        mov dword ptr dword_913C00, eax
        call dword ptr [edx+1Ch]
        push 168h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L6BE178
        mov ecx, dword ptr [esp+14h]
        push 1
        push ecx
        push eax
        call sub_6BD400
        L6BE178:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
