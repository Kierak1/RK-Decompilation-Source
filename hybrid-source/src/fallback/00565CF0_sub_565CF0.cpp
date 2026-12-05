// Fallback naked assembly for 0x00565CF0 (sub_565CF0).
extern "C" void sub_565A70();

extern "C" __declspec(naked) void sub_565CF0()
{
    __asm
    {
        push ebx
        mov ebx, eax
        push esi
        call sub_565A70
        mov eax, dword ptr [esi+0D20h]
        mov dword ptr [ebx+0D20h], eax
        mov ecx, dword ptr [esi+0D24h]
        mov dword ptr [ebx+0D24h], ecx
        mov dl, byte ptr [esi+0D28h]
        mov byte ptr [ebx+0D28h], dl
        mov eax, ebx
        pop ebx
        ret
    }
}
