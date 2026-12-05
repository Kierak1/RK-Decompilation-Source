// Fallback naked assembly for 0x004D6520 (sub_4D6520).
extern "C" int off_80939C;
extern "C" int off_8093D4;
extern "C" int off_80A858;

extern "C" __declspec(naked) void sub_4D6520()
{
    __asm
    {
        mov edx, dword ptr off_80939C
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp ecx, edx
        jz L4D654A
        cmp ecx, dword ptr off_8093D4
        jz L4D654A
        push esi
        mov esi, dword ptr off_80A858
        xor edx, edx
        cmp ecx, esi
        setnz dl
        pop esi
        dec edx
        and eax, edx
        L4D654A:
        ret 4
    }
}
