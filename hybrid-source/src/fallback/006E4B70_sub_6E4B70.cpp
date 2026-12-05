// Fallback naked assembly for 0x006E4B70 (sub_6E4B70).
extern "C" int DestroyCursor;
extern "C" int off_7E05C0;
extern "C" void sub_6BFB70();

extern "C" __declspec(naked) void sub_6E4B70()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+28h]
        test eax, eax
        mov dword ptr [esi], offset off_7E05C0
        jz L6E4B87
        push eax
        call dword ptr [DestroyCursor]
        L6E4B87:
        mov ecx, esi
        pop esi
        jmp sub_6BFB70
    }
}
