// Fallback naked assembly for 0x00616A50 (sub_616A50).
extern "C" int off_7D3B10;
extern "C" void sub_69E340();

extern "C" __declspec(naked) void sub_616A50()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov eax, dword ptr [eax]
        push eax
        push offset off_7D3B10
        call sub_69E340
        add esp, 8
        xor eax, eax
        ret
    }
}
