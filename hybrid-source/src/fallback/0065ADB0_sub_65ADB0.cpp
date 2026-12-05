// Fallback naked assembly for 0x0065ADB0 (sub_65ADB0).
extern "C" int SEH_79ACA5;
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_65ADB0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79ACA5
        push eax
        mov dword ptr fs:[0], esp
        xor eax, eax
        cmp esi, eax
        mov dword ptr [esp+8h], eax
        jz L65ADFF
        push 0FFFFFFFFh
        push eax
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], eax
        push edi
        mov ecx, esi
        mov byte ptr [esi+4], al
        call sub_4019A0
        mov eax, dword ptr [edi+1Ch]
        mov dword ptr [esi+1Ch], eax
        mov ecx, dword ptr [edi+20h]
        mov dword ptr [esi+20h], ecx
        mov edx, dword ptr [edi+24h]
        mov dword ptr [esi+24h], edx
        mov eax, dword ptr [edi+28h]
        mov dword ptr [esi+28h], eax
        L65ADFF:
        mov ecx, dword ptr [esp]
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret
    }
}
