// Fallback naked assembly for 0x005CBB80 (sub_5CBB80).
extern "C" int SEH_7A007B;
extern "C" int dword_8F3730;
extern "C" void sub_5EC920();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5CBB80()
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
        push 630h
        mov edi, ecx
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        test esi, esi
        mov dword ptr [esp+14h], 0
        jz L5CBBE7
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+4A8h]
        push 1
        add ecx, 4A8h
        push 7D0h
        push 0
        call dword ptr [eax+14h]
        push eax
        push 0
        push 0
        push edi
        push esi
        call sub_5EC920
        mov esi, eax
        jmp L5CBBE9
        L5CBBE7:
        xor esi, esi
        L5CBBE9:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+18h]
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
