// Fallback naked assembly for 0x005E0290 (sub_5E0290).
extern "C" int SEH_792703;
extern "C" char aAssetsSelectio;
extern "C" char aAssetsSelectio_0;
extern "C" int dword_903A70;
extern "C" void sub_5E0300();

extern "C" __declspec(naked) void sub_5E0290()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_792703
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        xor eax, eax
        push edi
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], eax
        lea edi, [esi+10h]
        mov dword ptr [esp+10h], eax
        mov dword ptr [edi+4], eax
        mov dword ptr [edi+8], eax
        mov dword ptr [edi+0Ch], eax
        mov byte ptr [esp+10h], 1
        push esi
        mov edx, offset aAssetsSelectio
        mov dword ptr dword_903A70, esi
        call sub_5E0300
        push edi
        mov edx, offset aAssetsSelectio_0
        call sub_5E0300
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
