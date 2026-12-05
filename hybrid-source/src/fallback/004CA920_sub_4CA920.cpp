// Fallback naked assembly for 0x004CA920 (sub_4CA920).
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_57AD10();

extern "C" __declspec(naked) void sub_4CA920()
{
    __asm
    {
        mov ecx, dword ptr [eax+318h]
        mov dword ptr [eax+314h], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+318h], offset off_7B8630
        mov ecx, dword ptr [eax+318h]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-8]
        push eax
        mov dword ptr [ecx+eax+314h], edx
        call sub_57AD10
        ret
    }
}
