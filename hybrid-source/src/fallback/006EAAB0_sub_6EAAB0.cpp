// Fallback naked assembly for 0x006EAAB0 (sub_6EAAB0).
extern "C" int off_80DC28;
extern "C" void sub_6EAB10();

extern "C" __declspec(naked) void sub_6EAAB0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+2D0h]
        test eax, eax
        jnz L6EAAC6
        mov eax, dword ptr off_80DC28
        pop esi
        ret 4
        L6EAAC6:
        push ebx
        push edi
        mov edi, dword ptr [esp+10h]
        push edi
        lea ebx, [esi+180h]
        call sub_6EAB10
        mov eax, dword ptr [edi+10h]
        mov edx, dword ptr [esi]
        mov dword ptr [esi+47Ch], eax
        mov ecx, dword ptr [edi+0Ch]
        mov dword ptr [esi+480h], ecx
        mov ecx, esi
        mov dword ptr [esi+4ACh], 0
        call dword ptr [edx+0D8h]
        pop edi
        pop ebx
        xor eax, eax
        pop esi
        ret 4
    }
}
