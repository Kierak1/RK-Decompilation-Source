// 0x4D5C10, 79 bytes: destroy the current game interface shell and clear the global pointer.
extern "C" void *off_7C3DF8;
extern "C" void *off_7BEB70;
extern "C" void *off_7D8248;
extern "C" char *dword_8F36F8;
extern "C" void __cdecl sub_6D0720();

extern "C" __declspec(naked) void __cdecl sub_4D5C10()
{
    __asm
    {
        mov eax, [ecx + 4]
        mov dword ptr [ecx], offset off_7C3DF8
        mov edx, [eax + 4]
        mov dword ptr [edx + ecx + 4], offset off_7BEB70
        mov eax, [ecx + 4]
        mov eax, [eax + 4]
        lea edx, [eax - 64h]
        mov [eax + ecx], edx
        mov eax, [ecx + 4]
        mov dword ptr [ecx], offset off_7D8248
        mov edx, [eax + 4]
        mov dword ptr [edx + ecx + 4], offset off_7BEB70
        mov eax, [ecx + 4]
        mov eax, [eax + 4]
        lea edx, [eax - 64h]
        mov dword_8F36F8, 0
        mov [eax + ecx], edx
        jmp sub_6D0720
    }
}
