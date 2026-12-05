// Fallback naked assembly for 0x004463B0 (sub_4463B0).
extern "C" int dword_8F3768;
extern "C" void sub_40A930();
extern "C" void sub_40AC90();

extern "C" __declspec(naked) void sub_4463B0()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        sub esp, 8
        test edx, edx
        jl L446430
        mov eax, dword ptr [edi+4]
        cmp edx, eax
        jge L446430
        mov ecx, dword ptr [esp+10h]
        test ecx, ecx
        jl L446430
        cmp ecx, eax
        jge L446430
        imul eax, ecx
        push esi
        mov esi, dword ptr [edi+8]
        add eax, edx
        cmp word ptr [esi+eax*2], 0
        lea esi, [esi+eax*2]
        jnz L446427
        mov eax, dword ptr dword_8F3768
        add eax, 3Ch
        push eax
        shl ecx, 4
        shl edx, 4
        lea eax, [esp+8h]
        call sub_40AC90
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx]
        mov ecx, dword ptr [eax+4]
        shr edx, cl
        test dl, 1
        jnz L446422
        mov ax, word ptr [edi]
        mov word ptr [esi], ax
        lea esi, [edi+20h]
        lea edx, [esp+10h]
        call sub_40A930
        mov al, 1
        pop esi
        add esp, 8
        ret 8
        L446422:
        mov word ptr [esi], 1
        L446427:
        xor al, al
        pop esi
        add esp, 8
        ret 8
        L446430:
        xor al, al
        add esp, 8
        ret 8
    }
}
