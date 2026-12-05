// Fallback naked assembly for 0x0050C9B0 (sub_50C9B0).
extern "C" double dbl_86C4E8;
extern "C" int dword_8E2938;
extern "C" int dword_903784;
extern "C" void sub_426A40();
extern "C" void sub_509E50();

extern "C" __declspec(naked) void sub_50C9B0()
{
    __asm
    {
        push esi
        push edi
        mov esi, ecx
        mov ecx, dword ptr dbl_86C4E8
        xor edi, edi
        cmp ecx, edi
        jz L50C9CC
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dbl_86C4E8, edi
        L50C9CC:
        mov ecx, dword ptr dword_903784
        cmp ecx, edi
        jz L50C9E2
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr dword_903784, edi
        L50C9E2:
        call sub_426A40
        mov ecx, dword ptr [esi-24h]
        cmp ecx, edi
        jz L50C9F7
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi-24h], edi
        L50C9F7:
        mov ecx, dword ptr [esi-2Ch]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi-2Ch]
        call sub_509E50
        mov ecx, dword ptr dword_8E2938
        cmp ecx, edi
        mov esi, eax
        jz L50CA1E
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_8E2938, edi
        L50CA1E:
        pop edi
        mov eax, esi
        pop esi
        ret
    }
}
