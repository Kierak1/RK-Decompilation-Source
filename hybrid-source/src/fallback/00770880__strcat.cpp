// Fallback naked assembly for 0x00770880 (_strcat).
extern "C" __declspec(naked) void _strcat()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push edi
        test ecx, 3
        jz L7708A0
        L77088D:
        mov al, byte ptr [ecx]
        add ecx, 1
        test al, al
        jz L7708D3
        test ecx, 3
        jnz L77088D
        mov edi, edi
        L7708A0:
        mov eax, dword ptr [ecx]
        mov edx, 7EFEFEFFh
        add edx, eax
        xor eax, 0FFFFFFFFh
        xor eax, edx
        add ecx, 4
        test eax, 81010100h
        jz L7708A0
        mov eax, dword ptr [ecx-4]
        test al, al
        jz L7708E2
        test ah, ah
        jz L7708DD
        test eax, 0FF0000h
        jz L7708D8
        test eax, 0FF000000h
        jz L7708D3
        jmp L7708A0
        L7708D3:
        lea edi, [ecx-1]
        jmp L7708E5
        L7708D8:
        lea edi, [ecx-2]
        jmp L7708E5
        L7708DD:
        lea edi, [ecx-3]
        jmp L7708E5
        L7708E2:
        lea edi, [ecx-4]
        L7708E5:
        mov ecx, dword ptr [esp+0Ch]
        test ecx, 3
        jz L77090E
        L7708F1:
        mov dl, byte ptr [ecx]
        add ecx, 1
        test dl, dl
        jz L770960
        mov byte ptr [edi], dl
        add edi, 1
        test ecx, 3
        jnz L7708F1
        jmp L77090E
        L770909:
        mov dword ptr [edi], edx
        add edi, 4
        L77090E:
        mov edx, 7EFEFEFFh
        mov eax, dword ptr [ecx]
        add edx, eax
        xor eax, 0FFFFFFFFh
        xor eax, edx
        mov edx, dword ptr [ecx]
        add ecx, 4
        test eax, 81010100h
        jz L770909
        test dl, dl
        jz L770960
        test dh, dh
        jz L770957
        test edx, 0FF0000h
        jz L77094A
        test edx, 0FF000000h
        jz L770942
        jmp L770909
        L770942:
        mov dword ptr [edi], edx
        mov eax, dword ptr [esp+8h]
        pop edi
        ret
        L77094A:
        mov word ptr [edi], dx
        mov eax, dword ptr [esp+8h]
        mov byte ptr [edi+2], 0
        pop edi
        ret
        L770957:
        mov word ptr [edi], dx
        mov eax, dword ptr [esp+8h]
        pop edi
        ret
        L770960:
        mov byte ptr [edi], dl
        mov eax, dword ptr [esp+8h]
        pop edi
        ret
    }
}
