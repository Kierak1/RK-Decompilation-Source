// Fallback naked assembly for 0x004034A0 (sub_4034A0).
extern "C" int SEH_7A007B;
extern "C" void sub_4032C0();
extern "C" int sub_403470;
extern "C" int sub_4E9A70;
extern "C" void sub_670810();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4034A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        call dword ptr [eax+20h]
        test eax, eax
        jnz L40353A
        push 44h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+10h], 0
        jz L4034F0
        push 1
        push offset sub_4E9A70
        push eax
        mov ecx, offset sub_403470
        call sub_670810
        jmp L4034F2
        L4034F0:
        xor eax, eax
        L4034F2:
        mov dword ptr [esp+10h], 0FFFFFFFFh
        push esi
        mov dword ptr [esi+18h], eax
        call sub_4032C0
        mov edx, dword ptr [esi]
        add esp, 4
        mov ecx, esi
        mov dword ptr [esi+14h], 2
        call dword ptr [edx+20h]
        cmp eax, 2
        jnz L40353A
        mov ecx, dword ptr [esi+18h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr [esi+18h]
        mov eax, dword ptr [esi+10h]
        push 3E8h
        mov byte ptr [esi+1Ch], 0
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+8]
        mov byte ptr [esi+1Ch], 1
        L40353A:
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
