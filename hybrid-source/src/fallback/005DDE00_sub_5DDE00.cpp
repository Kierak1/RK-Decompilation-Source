// Fallback naked assembly for 0x005DDE00 (sub_5DDE00).
extern "C" __declspec(naked) void sub_5DDE00()
{
    __asm
    {
        push esi
        add ecx, 5
        mov esi, 40h
        align 16
        L5DDE10:
        xor edx, edx
        mov dl, byte ptr [ecx-5]
        movzx eax, byte ptr [ecx-4]
        add ecx, 10h
        and edx, 0FFh
        add edx, eax
        movzx eax, byte ptr [ecx-13h]
        add edx, eax
        mov eax, 2AAAAAABh
        imul edx
        mov eax, edx
        shr eax, 1Fh
        lea eax, [edx+eax+7Fh]
        and eax, 0FFh
        mov edx, eax
        shl edx, 8
        or edx, eax
        shl edx, 8
        or edx, eax
        mov dword ptr [ecx-15h], edx
        xor edx, edx
        mov dl, byte ptr [ecx-11h]
        movzx eax, byte ptr [ecx-0Fh]
        and edx, 0FFh
        add edx, eax
        movzx eax, byte ptr [ecx-10h]
        add edx, eax
        mov eax, 2AAAAAABh
        imul edx
        mov eax, edx
        shr eax, 1Fh
        lea eax, [edx+eax+7Fh]
        and eax, 0FFh
        mov edx, eax
        shl edx, 8
        or edx, eax
        shl edx, 8
        or edx, eax
        mov dword ptr [ecx-11h], edx
        movzx eax, byte ptr [ecx-0Bh]
        xor edx, edx
        mov dl, byte ptr [ecx-0Dh]
        and edx, 0FFh
        add edx, eax
        movzx eax, byte ptr [ecx-0Ch]
        add edx, eax
        mov eax, 2AAAAAABh
        imul edx
        mov eax, edx
        shr eax, 1Fh
        lea eax, [edx+eax+7Fh]
        and eax, 0FFh
        mov edx, eax
        shl edx, 8
        or edx, eax
        shl edx, 8
        or edx, eax
        mov dword ptr [ecx-0Dh], edx
        movzx eax, byte ptr [ecx-7]
        xor edx, edx
        mov dl, byte ptr [ecx-9]
        and edx, 0FFh
        add edx, eax
        movzx eax, byte ptr [ecx-8]
        add edx, eax
        mov eax, 2AAAAAABh
        imul edx
        mov eax, edx
        shr eax, 1Fh
        lea eax, [edx+eax+7Fh]
        and eax, 0FFh
        mov edx, eax
        shl edx, 8
        or edx, eax
        shl edx, 8
        or edx, eax
        dec esi
        mov dword ptr [ecx-9], edx
        jnz L5DDE10
        pop esi
        ret
    }
}
