// Fallback naked assembly for 0x007212E0 (sub_7212E0).
extern "C" void ecx();

extern "C" __declspec(naked) void sub_7212E0()
{
    __asm
    {
        mov ecx, dword ptr [eax+11Ch]
        test ecx, ecx
        jz L721315
        mov edx, dword ptr [eax+40h]
        push edx
        mov edx, dword ptr [eax+10Ch]
        mov edx, dword ptr [edx]
        push edx
        mov edx, dword ptr [eax+110h]
        push edx
        mov edx, dword ptr [eax+118h]
        push edx
        mov edx, dword ptr [eax+114h]
        mov eax, dword ptr [eax+4]
        push edx
        push eax
        call ecx
        add esp, 18h
        L721315:
        ret
    }
}
