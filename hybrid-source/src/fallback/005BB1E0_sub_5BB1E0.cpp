// Fallback naked assembly for 0x005BB1E0 (sub_5BB1E0).
extern "C" int SEH_79CF0B;
extern "C" int off_7CD074;
extern "C" void sub_599960();
extern "C" void sub_5F9A30();

extern "C" __declspec(naked) void sub_5BB1E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79CF0B
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esi], offset off_7CD074
        mov eax, dword ptr [edi+4]
        mov dword ptr [esi+4], eax
        mov ecx, dword ptr [edi+8]
        mov dword ptr [esi+8], ecx
        mov dl, byte ptr [edi+0Ch]
        mov byte ptr [esi+0Ch], dl
        mov eax, dword ptr [edi+10h]
        lea ecx, [edi+14h]
        push ecx
        lea edx, [esi+14h]
        push edx
        mov dword ptr [esi+10h], eax
        call sub_599960
        lea eax, [edi+20h]
        push eax
        lea ecx, [esi+20h]
        push ecx
        mov dword ptr [esp+14h], 0
        call sub_5F9A30
        mov edx, dword ptr [edi+2Ch]
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+2Ch], edx
        mov ax, word ptr [edi+30h]
        mov word ptr [esi+30h], ax
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
