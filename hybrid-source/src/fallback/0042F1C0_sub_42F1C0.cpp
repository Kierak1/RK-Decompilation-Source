// Fallback naked assembly for 0x0042F1C0 (sub_42F1C0).
extern "C" __declspec(naked) void sub_42F1C0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        cmp ecx, edi
        mov edx, ecx
        jz L42F20D
        L42F1D0:
        add ecx, 2
        cmp ecx, edi
        jz L42F20D
        mov si, word ptr [edx]
        cmp si, word ptr [ecx]
        jz L42F1E3
        mov edx, ecx
        jmp L42F1D0
        L42F1E3:
        add ecx, 2
        cmp ecx, edi
        jz L42F205
        align 16
        L42F1F0:
        mov si, word ptr [ecx]
        cmp word ptr [edx], si
        jz L42F1FE
        add edx, 2
        mov word ptr [edx], si
        L42F1FE:
        add ecx, 2
        cmp ecx, edi
        jnz L42F1F0
        L42F205:
        add edx, 2
        pop edi
        mov dword ptr [eax], edx
        pop esi
        ret
        L42F20D:
        mov dword ptr [eax], edi
        pop edi
        pop esi
        ret
    }
}
