// Fallback naked assembly for 0x00775141 (_xtoa).
extern "C" __declspec(naked) void _xtoa()
{
    __asm
    {
        cmp dword ptr [esp+8h], 0
        jz L77514E
        mov byte ptr [ecx], 2Dh
        inc ecx
        neg eax
        L77514E:
        push esi
        mov esi, ecx
        L775151:
        xor edx, edx
        div dword ptr [esp+8h]
        cmp edx, 9
        jbe L775161
        add dl, 57h
        jmp L775164
        L775161:
        add dl, 30h
        L775164:
        mov byte ptr [ecx], dl
        inc ecx
        test eax, eax
        ja L775151
        mov byte ptr [ecx], 0
        dec ecx
        L77516F:
        mov dl, byte ptr [esi]
        mov al, byte ptr [ecx]
        mov byte ptr [ecx], dl
        dec ecx
        mov byte ptr [esi], al
        inc esi
        cmp esi, ecx
        jb L77516F
        pop esi
        ret
    }
}
