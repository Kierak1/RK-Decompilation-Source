// Fallback naked assembly for 0x005DF5D0 (sub_5DF5D0).
extern "C" int dword_81D824;
extern "C" int dword_81D828;
extern "C" int dword_81D82C;

extern "C" __declspec(naked) void sub_5DF5D0()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr dword_81D828
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr dword_81D82C
        xor esi, esi
        add edi, 0FFh
        add eax, 0FFh
        mov dword ptr [esp+14h], eax
        L5DF5F3:
        mov al, byte ptr [ecx+esi*4+2]
        mov dl, byte ptr [ecx+esi*4+1]
        mov bl, byte ptr [ecx+esi*4]
        movzx eax, al
        imul eax, edi
        shr eax, 9
        cmp eax, 0FFh
        jbe L5DF610
        or al, 0FFh
        L5DF610:
        movzx edx, dl
        imul edx, dword ptr [esp+14h]
        shr edx, 9
        cmp edx, 0FFh
        mov byte ptr [esp+13h], 0FFh
        ja L5DF62C
        mov byte ptr [esp+13h], dl
        L5DF62C:
        mov ebp, dword ptr dword_81D824
        movzx edx, bl
        lea ebx, [ebp+0FFh]
        imul edx, ebx
        shr edx, 9
        cmp edx, 0FFh
        jbe L5DF64C
        or dl, 0FFh
        L5DF64C:
        xor ebx, ebx
        mov bh, al
        movzx edx, dl
        mov bl, byte ptr [esp+13h]
        shl ebx, 8
        or ebx, edx
        mov dword ptr [ecx+esi*4], ebx
        inc esi
        cmp esi, 40h
        jl L5DF5F3
        mov edi, dword ptr dword_81D82C
        mov esi, 40h
        L5DF670:
        mov al, byte ptr [ecx+esi*4+2]
        mov dl, byte ptr [ecx+esi*4+1]
        mov bl, byte ptr [ecx+esi*4]
        movzx eax, al
        imul eax, edi
        shr eax, 8
        cmp eax, 0FFh
        jbe L5DF68D
        or al, 0FFh
        L5DF68D:
        movzx edx, dl
        imul edx, dword ptr dword_81D828
        shr edx, 8
        cmp edx, 0FFh
        mov byte ptr [esp+13h], 0FFh
        ja L5DF6AB
        mov byte ptr [esp+13h], dl
        L5DF6AB:
        movzx edx, bl
        imul edx, ebp
        shr edx, 8
        cmp edx, 0FFh
        jbe L5DF6BF
        or dl, 0FFh
        L5DF6BF:
        xor ebx, ebx
        mov bh, al
        movzx eax, dl
        mov bl, byte ptr [esp+13h]
        shl ebx, 8
        or ebx, eax
        mov dword ptr [ecx+esi*4], ebx
        inc esi
        cmp esi, 100h
        jl L5DF670
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
