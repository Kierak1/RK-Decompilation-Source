// Fallback naked assembly for 0x004F5D50 (sub_4F5D50).
extern "C" int SEH_793258;
extern "C" int off_80D7A0;
extern "C" void sub_4F6930();

extern "C" __declspec(naked) void sub_4F5D50()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793258
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push esi
        push edi
        lea eax, [esp+8h]
        push eax
        push 0Eh
        push ecx
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [esp+18h], 0
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jz L4F5DBD
        test edi, edi
        mov esi, eax
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L4F5DDD
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        pop edi
        mov eax, esi
        pop esi
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 4
        L4F5DBD:
        mov esi, dword ptr [esp+20h]
        call sub_4F6930
        test edi, edi
        mov esi, eax
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L4F5DDD
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L4F5DDD:
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 4
    }
}
