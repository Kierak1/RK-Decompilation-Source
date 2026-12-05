// Fallback naked assembly for 0x0066F610 (sub_66F610).
extern "C" char a2868515Searchi;
extern "C" unsigned char byte_A6FEC0;
extern "C" int dword_8E2934;
extern "C" int off_80DA7C;
extern "C" void sub_60C1B0();
extern "C" void sub_6D4F40();
extern "C" int sub_6D4F80;

extern "C" __declspec(naked) void sub_66F610()
{
    __asm
    {
        mov al, byte ptr [ecx+1188h]
        test al, al
        jnz L66F693
        mov edx, dword ptr off_80DA7C
        mov eax, dword ptr [ecx]
        push ebx
        push esi
        push edi
        push edx
        push 1006h
        call dword ptr [eax+7Ch]
        mov esi, eax
        mov al, byte ptr byte_A6FEC0
        test al, al
        mov dword ptr [esi+13Ch], offset sub_6D4F80
        jnz L66F65F
        mov ecx, dword ptr dword_8E2934
        push 80h
        push offset a2868515Searchi
        call sub_60C1B0
        mov byte ptr byte_A6FEC0, 1
        L66F65F:
        mov ecx, dword ptr [esi+5Ch]
        mov eax, dword ptr [esi]
        push 1
        push ecx
        push 0
        mov ecx, esi
        call dword ptr [eax+9Ch]
        mov edi, dword ptr [esi]
        push 1
        push 0FFFFFFFFh
        push 0
        push 0
        push 0
        mov ebx, offset a2868515Searchi
        call sub_6D4F40
        push eax
        mov ecx, esi
        call dword ptr [edi+98h]
        pop edi
        pop esi
        pop ebx
        L66F693:
        ret
    }
}
