// Fallback naked assembly for 0x00405EB0 (Net_Crc16).
extern "C" int dword_820CD0;

extern "C" __declspec(naked) void Net_Crc16()
{
    __asm
    {
        push esi
        mov esi, eax
        or ecx, 0FFFFFFFFh
        test esi, esi
        jbe L405EDB
        push edi
        jmp L405EC0
        align 16
        L405EC0:
        movzx edi, byte ptr [edx]
        mov eax, ecx
        shr eax, 18h
        xor eax, edi
        mov edi, dword_820CD0[eax*4]
        shl ecx, 8
        inc edx
        xor ecx, edi
        dec esi
        jnz L405EC0
        pop edi
        L405EDB:
        not ecx
        mov eax, ecx
        shr eax, 10h
        xor eax, ecx
        pop esi
        ret
    }
}
