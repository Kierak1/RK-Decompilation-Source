// Fallback naked assembly for 0x0061B560 (sub_61B560).
extern "C" int dword_903AC4;
extern "C" void j__free();
extern "C" void sub_610C90();
extern "C" void sub_61B520();
extern "C" void sub_61ED50();

extern "C" __declspec(naked) void sub_61B560()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC4
        push ebp
        xor ebp, ebp
        cmp ecx, ebp
        push esi
        jz L61B57B
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr dword_903AC4, ebp
        L61B57B:
        mov esi, dword ptr [ebx+4010h]
        cmp esi, ebp
        jz L61B59A
        push esi
        call sub_610C90
        push esi
        call j__free
        add esp, 4
        mov dword ptr [ebx+4010h], ebp
        L61B59A:
        push edi
        mov edi, dword ptr [ebx+400Ch]
        cmp edi, ebp
        jz L61B5CA
        mov esi, dword ptr [edi]
        cmp esi, ebp
        jz L61B5BB
        call sub_61ED50
        push esi
        call j__free
        add esp, 4
        mov dword ptr [edi], ebp
        L61B5BB:
        push edi
        call j__free
        add esp, 4
        mov dword ptr [ebx+400Ch], ebp
        L61B5CA:
        mov esi, dword ptr [ebx+4008h]
        cmp esi, ebp
        pop edi
        jz L61B5EB
        mov eax, esi
        call sub_61B520
        push esi
        call j__free
        add esp, 4
        mov dword ptr [ebx+4008h], ebp
        L61B5EB:
        pop esi
        pop ebp
        ret
    }
}
