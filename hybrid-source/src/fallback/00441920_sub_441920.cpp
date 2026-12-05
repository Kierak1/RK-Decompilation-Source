// Fallback naked assembly for 0x00441920 (sub_441920).
extern "C" int Src;
extern "C" int dword_A6EEE0;

extern "C" __declspec(naked) void sub_441920()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 8
        push esi
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov ecx, edi
        mov dword ptr [eax], edi
        mov edx, dword ptr [ecx]
        cmp edx, 1
        jl L44196A
        mov edi, dword ptr dword_A6EEE0
        test edi, edi
        jnz L441947
        xor esi, esi
        jmp L441952
        L441947:
        mov esi, dword ptr Src
        sub esi, edi
        sar esi, 2
        L441952:
        cmp edx, esi
        jge L44196A
        mov esi, dword ptr [edi+edx*4]
        test esi, esi
        jz L44196A
        mov edx, esi
        mov dx, word ptr [edx+8]
        mov word ptr [esp+8h], dx
        jmp L441971
        L44196A:
        mov word ptr [esp+8h], 0FFFFh
        L441971:
        mov esi, dword ptr [esp+8h]
        mov dword ptr [ecx], esi
        xor edx, edx
        mov dword ptr [ecx+4], edx
        mov ecx, dword ptr [eax]
        add ecx, 8
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
