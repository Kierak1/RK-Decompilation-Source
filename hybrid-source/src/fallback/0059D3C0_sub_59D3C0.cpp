// Fallback naked assembly for 0x0059D3C0 (sub_59D3C0).
extern "C" void sub_565A70();

extern "C" __declspec(naked) void sub_59D3C0()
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
        mov eax, dword ptr [esi+0D2Ch]
        mov dword ptr [ebx+0D2Ch], eax
        mov ecx, dword ptr [esi+0D30h]
        mov dword ptr [ebx+0D30h], ecx
        mov edx, dword ptr [esi+0D34h]
        mov dword ptr [ebx+0D34h], edx
        mov eax, dword ptr [esi+0D38h]
        mov dword ptr [ebx+0D38h], eax
        mov ecx, dword ptr [esi+0D3Ch]
        mov dword ptr [ebx+0D3Ch], ecx
        mov edx, dword ptr [esi+0D40h]
        mov dword ptr [ebx+0D40h], edx
        mov eax, dword ptr [esi+0D44h]
        mov dword ptr [ebx+0D44h], eax
        mov ecx, dword ptr [esi+0D48h]
        mov dword ptr [ebx+0D48h], ecx
        mov edx, dword ptr [esi+0D4Ch]
        mov dword ptr [ebx+0D4Ch], edx
        mov eax, ebx
        pop ebx
        ret
    }
}
