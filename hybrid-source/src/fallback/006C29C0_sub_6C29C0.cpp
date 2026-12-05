// Fallback naked assembly for 0x006C29C0 (sub_6C29C0).
extern "C" int off_80A850;
extern "C" int off_80A884;

extern "C" __declspec(naked) void sub_6C29C0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+18h]
        test eax, eax
        jnz L6C29D1
        mov eax, dword ptr off_80A884
        pop esi
        ret
        L6C29D1:
        mov ecx, dword ptr [esi+14h]
        mov edx, dword ptr [ecx]
        push edi
        mov edi, dword ptr [esi+1Ch]
        push edi
        push eax
        call dword ptr [edx+8]
        test eax, eax
        pop edi
        jnz L6C29EB
        mov eax, dword ptr off_80A850
        pop esi
        ret
        L6C29EB:
        mov dword ptr [esi+18h], eax
        mov eax, dword ptr [esi+1Ch]
        mov dword ptr [esi+20h], eax
        xor eax, eax
        pop esi
        ret
    }
}
