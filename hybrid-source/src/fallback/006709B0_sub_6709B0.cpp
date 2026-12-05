// Fallback naked assembly for 0x006709B0 (sub_6709B0).
extern "C" int SEH_79FB8B;
extern "C" int dword_81ECC8;
extern "C" int dword_81ECCC;
extern "C" void sub_6BAA90();
extern "C" void sub_6CCF20();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6709B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79FB8B
        push eax
        mov eax, dword ptr dword_81ECCC
        mov dword ptr fs:[0], esp
        push edi
        push eax
        call sub_6CCF20
        mov ecx, dword ptr dword_81ECC8
        mov edx, dword ptr dword_81ECCC
        mov edi, eax
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esi], ecx
        push 54h
        mov dword ptr [eax], edx
        call sub_76B750
        add esp, 8
        mov dword ptr [esp+30h], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L670A4A
        mov ecx, dword ptr [esp+38h]
        mov edx, dword ptr [esp+34h]
        push 1
        push ecx
        mov ecx, dword ptr [esp+34h]
        push edx
        mov edx, dword ptr [esp+34h]
        push ecx
        mov ecx, dword ptr [esp+34h]
        push edx
        mov edx, dword ptr [esi]
        push ecx
        mov ecx, dword ptr [esp+38h]
        push edi
        push edx
        mov edx, dword ptr [esp+3Ch]
        push ecx
        mov ecx, dword ptr [esp+3Ch]
        push edx
        mov edx, dword ptr [esp+3Ch]
        push ecx
        push edx
        push eax
        call sub_6BAA90
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop edi
        add esp, 0Ch
        ret
        L670A4A:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop edi
        add esp, 0Ch
        ret
    }
}
