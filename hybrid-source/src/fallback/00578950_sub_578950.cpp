// Fallback naked assembly for 0x00578950 (sub_578950).
extern "C" __declspec(naked) void sub_578950()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        push 0
        push 0
        call dword ptr [eax+1Ch]
        mov edx, dword ptr [esi]
        mov ecx, esi
        pop esi
        jmp dword ptr [edx+0E0h]
    }
}
