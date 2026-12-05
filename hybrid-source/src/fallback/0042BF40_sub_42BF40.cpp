// Fallback naked assembly for 0x0042BF40 (sub_42BF40).
extern "C" int dword_895128;
extern "C" void sub_6204F0();

extern "C" __declspec(naked) void sub_42BF40()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF8h
        mov dword ptr [esi], edi
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [edi+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L42BF64
        add ecx, eax
        jnz L42BF6E
        L42BF64:
        mov byte ptr [edi], 0
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
        L42BF6E:
        push 1
        call sub_6204F0
        test eax, eax
        setnz cl
        mov byte ptr [edi], cl
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
