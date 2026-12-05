// Fallback naked assembly for 0x004A4380 (sub_4A4380).
extern "C" int SEH_79ED13;
extern "C" void sub_4019A0();
extern "C" void sub_413D50();
extern "C" void sub_41EAC0();

extern "C" __declspec(naked) void sub_4A4380()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79ED13
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        mov edi, ecx
        mov eax, 1
        call sub_41EAC0
        xor eax, eax
        mov dword ptr [esp+10h], eax
        mov ecx, dword ptr [edi+2Ch]
        mov dword ptr [esi+2Ch], ecx
        mov edx, dword ptr [edi+30h]
        lea ecx, [esi+34h]
        mov dword ptr [esi+30h], edx
        push 0FFFFFFFFh
        mov dword ptr [ecx+14h], eax
        mov dword ptr [ecx+18h], 0Fh
        push eax
        mov byte ptr [ecx+4], al
        lea eax, [edi+34h]
        push eax
        call sub_4019A0
        lea edx, [esi+50h]
        lea ecx, [edi+50h]
        push edx
        mov byte ptr [esp+14h], 1
        call sub_413D50
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
