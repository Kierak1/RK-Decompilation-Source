// Fallback naked assembly for 0x005A11D0 (sub_5A11D0).
extern "C" int SEH_7A007B;
extern "C" void sub_5A0A10();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5A11D0()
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
        push edi
        push 3A8h
        mov esi, ecx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        jz L5A1214
        mov ecx, dword ptr [esi+3Ch]
        push 1
        push eax
        call sub_5A0A10
        jmp L5A1216
        L5A1214:
        xor eax, eax
        L5A1216:
        mov edi, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dword ptr [edi], eax
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+30h]
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+38h]
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
