// Fallback naked assembly for 0x006E2450 (sub_6E2450).
extern "C" int CloseHandle;
extern "C" int off_7DD7C8;
extern "C" int off_7E04E0;

extern "C" __declspec(naked) void sub_6E2450()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+14h]
        push eax
        mov dword ptr [esi], offset off_7E04E0
        call dword ptr [CloseHandle]
        mov al, byte ptr [esi+10h]
        test al, al
        mov dword ptr [esi], offset off_7DD7C8
        jz L6E247E
        mov ecx, dword ptr [esi+0Ch]
        test ecx, ecx
        jz L6E247E
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L6E247E:
        pop esi
        ret
    }
}
