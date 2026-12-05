// Fallback naked assembly for 0x006C5230 (sub_6C5230).
extern "C" int off_80A874;

extern "C" __declspec(naked) void sub_6C5230()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        test eax, eax
        push esi
        mov esi, ecx
        jz L6C5260
        cmp eax, dword ptr [esi+28h]
        ja L6C5260
        mov ecx, dword ptr [esi+20h]
        mov eax, dword ptr [ecx+eax*4]
        test eax, eax
        jz L6C5260
        mov ecx, dword ptr [esi+30h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+10h]
        mov ecx, dword ptr [esi+30h]
        mov edx, dword ptr [ecx+8]
        mov dword ptr [esi+8], edx
        pop esi
        ret 4
        L6C5260:
        mov eax, dword ptr off_80A874
        mov dword ptr [esi+8], eax
        xor eax, eax
        pop esi
        ret 4
    }
}
