// Fallback naked assembly for 0x006C5270 (sub_6C5270).
extern "C" int off_80A874;

extern "C" __declspec(naked) void sub_6C5270()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        test eax, eax
        push esi
        mov esi, ecx
        jz L6C52A2
        cmp eax, dword ptr [esi+28h]
        ja L6C52A2
        mov ecx, dword ptr [esi+20h]
        mov eax, dword ptr [ecx+eax*4]
        test eax, eax
        jz L6C52A2
        mov ecx, dword ptr [esi+30h]
        mov edx, dword ptr [ecx]
        push 1
        push eax
        call dword ptr [edx+14h]
        mov eax, dword ptr [esi+30h]
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esi+8], ecx
        pop esi
        ret 8
        L6C52A2:
        mov edx, dword ptr off_80A874
        mov dword ptr [esi+8], edx
        pop esi
        ret 8
    }
}
