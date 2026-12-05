// Fallback naked assembly for 0x00470300 (sub_470300).
extern "C" int dword_A6EF40;
extern "C" int dword_A6EF44;
extern "C" int dword_A6EF48;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_470300()
{
    __asm
    {
        mov edx, dword ptr dword_A6EF40
        push esi
        xor esi, esi
        align 16
        L470310:
        test edx, edx
        jz L470355
        mov eax, dword ptr dword_A6EF44
        sub eax, edx
        sar eax, 2
        cmp esi, eax
        jnb L47034C
        mov eax, dword ptr [edx+esi*4]
        test eax, eax
        jz L470349
        mov ecx, eax
        test ecx, ecx
        jz L47033C
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov edx, dword ptr dword_A6EF40
        L47033C:
        mov dword ptr [edx+esi*4], 0
        mov edx, dword ptr dword_A6EF40
        L470349:
        inc esi
        jmp L470310
        L47034C:
        push edx
        call j__free
        add esp, 4
        L470355:
        mov dword ptr dword_A6EF40, 0
        mov dword ptr dword_A6EF44, 0
        mov dword ptr dword_A6EF48, 0
        pop esi
        ret
    }
}
