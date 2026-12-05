// Fallback naked assembly for 0x0042F160 (sub_42F160).
extern "C" __declspec(naked) void sub_42F160()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp ecx, esi
        push edi
        mov edx, ecx
        jz L42F1AE
        L42F170:
        add ecx, 4
        cmp ecx, esi
        jz L42F1AE
        mov di, word ptr [edx]
        cmp di, word ptr [ecx]
        jz L42F183
        mov edx, ecx
        jmp L42F170
        L42F183:
        add ecx, 4
        cmp ecx, esi
        jz L42F1A6
        align 16
        L42F190:
        mov di, word ptr [edx]
        cmp di, word ptr [ecx]
        jz L42F19F
        mov edi, dword ptr [ecx]
        add edx, 4
        mov dword ptr [edx], edi
        L42F19F:
        add ecx, 4
        cmp ecx, esi
        jnz L42F190
        L42F1A6:
        add edx, 4
        pop edi
        mov dword ptr [eax], edx
        pop esi
        ret
        L42F1AE:
        pop edi
        mov dword ptr [eax], esi
        pop esi
        ret
    }
}
