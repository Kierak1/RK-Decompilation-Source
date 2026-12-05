// Fallback naked assembly for 0x006C5380 (sub_6C5380).
extern "C" int off_80A874;

extern "C" __declspec(naked) void sub_6C5380()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        test eax, eax
        push esi
        mov esi, ecx
        jz L6C53BB
        cmp eax, dword ptr [esi+28h]
        ja L6C53BB
        mov ecx, dword ptr [esi+20h]
        mov eax, dword ptr [ecx+eax*4]
        test eax, eax
        jz L6C53BB
        mov ecx, dword ptr [esi+30h]
        mov edx, dword ptr [ecx]
        push edi
        mov edi, dword ptr [esp+18h]
        push edi
        mov edi, dword ptr [esp+18h]
        push edi
        mov edi, dword ptr [esp+18h]
        push edi
        push eax
        call dword ptr [edx+24h]
        pop edi
        mov dword ptr [esi+8], eax
        pop esi
        ret 10h
        L6C53BB:
        mov eax, dword ptr off_80A874
        mov dword ptr [esi+8], eax
        pop esi
        ret 10h
    }
}
