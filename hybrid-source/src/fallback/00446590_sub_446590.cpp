// Fallback naked assembly for 0x00446590 (sub_446590).
extern "C" void sub_440D10();
extern "C" void sub_6019C0();
extern "C" void sub_6473D0();

extern "C" __declspec(naked) void sub_446590()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esp+8h]
        cmp edx, dword ptr [ecx+10h]
        push esi
        jl L4465B3
        cmp edx, dword ptr [ecx+18h]
        jg L4465B3
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [ecx+14h]
        jl L4465B3
        cmp eax, dword ptr [ecx+1Ch]
        jle L4465B9
        L4465B3:
        xor al, al
        pop esi
        ret 10h
        L4465B9:
        push ebx
        push ebp
        mov ebx, eax
        push edi
        mov edi, eax
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [ecx+0Ch]
        imul eax, edi
        mov edi, dword ptr [esp+20h]
        add eax, edx
        lea ebp, [ecx+eax*2]
        mov ax, word ptr [ebp+0]
        mov esi, edx
        shl esi, 4
        shl ebx, 4
        test ax, ax
        jnz L44663C
        mov ecx, dword ptr [edi+20h]
        mov edx, dword ptr [edi+1Ch]
        mov eax, ebx
        sub eax, ecx
        mov ecx, esi
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        cmp eax, dword ptr [edi+924h]
        ja L446623
        mov ax, word ptr [edi+920h]
        push ebx
        push esi
        mov word ptr [ebp+0], ax
        call sub_440D10
        pop edi
        pop ebp
        pop ebx
        mov al, 1
        pop esi
        ret 10h
        L446623:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx+4]
        lea ebx, [esp+18h]
        call sub_6473D0
        L446633:
        pop edi
        pop ebp
        pop ebx
        xor al, al
        pop esi
        ret 10h
        L44663C:
        mov cx, word ptr [edi+920h]
        movzx edx, cx
        movzx eax, ax
        add edx, 2710h
        cmp eax, edx
        jnz L446633
        push ebx
        push esi
        mov word ptr [ebp+0], cx
        call sub_440D10
        pop edi
        pop ebp
        pop ebx
        mov al, 1
        pop esi
        ret 10h
    }
}
