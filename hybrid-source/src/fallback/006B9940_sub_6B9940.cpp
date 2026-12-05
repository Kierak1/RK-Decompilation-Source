// Fallback naked assembly for 0x006B9940 (sub_6B9940).
extern "C" void sub_4A3BB0();

extern "C" __declspec(naked) void sub_6B9940()
{
    __asm
    {
        call sub_4A3BB0
        mov dword ptr [esi+110h], eax
        mov byte ptr [eax+29h], 1
        mov eax, dword ptr [esi+110h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+110h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+110h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+114h], 0
        mov eax, esi
        ret
    }
}
