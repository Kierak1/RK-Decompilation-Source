// Fallback naked assembly for 0x0057D1F0 (sub_57D1F0).
extern "C" __declspec(naked) void sub_57D1F0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        call dword ptr [eax+0C4h]
        test al, al
        jz L57D205
        mov al, 1
        pop esi
        ret 8
        L57D205:
        mov eax, dword ptr [esi+244h]
        mov ecx, dword ptr [esp+8h]
        cmp eax, ecx
        jge L57D215
        mov ecx, eax
        L57D215:
        mov edx, dword ptr [esi]
        sub eax, ecx
        push ebx
        push eax
        mov ecx, esi
        call dword ptr [edx+0A4h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        mov bl, al
        test bl, bl
        jz L57D242
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+0C0h]
        L57D242:
        mov al, bl
        pop ebx
        pop esi
        ret 8
    }
}
