// Fallback naked assembly for 0x00625EE0 (sub_625EE0).
extern "C" int aMousePositionD;
extern "C" int dword_8F3730;
extern "C" int dword_9141C4;
extern "C" void sub_5DDA00();

extern "C" __declspec(naked) void sub_625EE0()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        push ebx
        lea edx, [esp+4h]
        push edx
        call dword ptr [eax+24h]
        movsx eax, word ptr [esp+6h]
        movsx ecx, word ptr [esp+4h]
        mov edx, dword ptr dword_8F3730
        mov ebx, dword ptr [edx+6480h]
        push eax
        push ecx
        push offset aMousePositionD
        call sub_5DDA00
        add esp, 0Ch
        xor eax, eax
        pop ebx
        pop ecx
        ret
    }
}
