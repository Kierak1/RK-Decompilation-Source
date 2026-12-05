// Fallback naked assembly for 0x00522B30 (sub_522B30).
extern "C" void sub_524C10();

extern "C" __declspec(naked) void sub_522B30()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        push ecx
        mov ecx, dword ptr [edx+110h]
        add ecx, 834h
        call sub_524C10
        ret
    }
}
