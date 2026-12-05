// Fallback naked assembly for 0x0052A020 (sub_52A020).
extern "C" int dword_903A84;
extern "C" void j__free();
extern "C" void sub_5EA3E0();
extern "C" void sub_5EA440();

extern "C" __declspec(naked) void sub_52A020()
{
    __asm
    {
        push ebx
        push edi
        mov edi, dword ptr dword_903A84
        call sub_5EA3E0
        mov ebx, eax
        mov eax, dword ptr [ebx]
        test eax, eax
        jz L52A056
        L52A035:
        mov ecx, dword ptr [eax+0Ch]
        test ecx, ecx
        jnz L52A046
        mov eax, dword ptr [eax+8]
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+8]
        L52A046:
        mov eax, dword ptr dword_903A84
        call sub_5EA440
        mov eax, dword ptr [ebx]
        test eax, eax
        jnz L52A035
        L52A056:
        push ebx
        call j__free
        add esp, 4
        pop edi
        pop ebx
        ret
    }
}
