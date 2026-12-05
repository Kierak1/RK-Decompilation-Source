// Fallback naked assembly for 0x00403850 (sub_403850).
extern "C" unsigned char byte_809128;

extern "C" __declspec(naked) void sub_403850()
{
    __asm
    {
        sub esp, 8
        test ecx, ecx
        jz L4038F3
        push ebx
        push ebp
        mov dword ptr [esp+0Ch], ecx
        push edi
        L403862:
        mov ecx, dword ptr [esi]
        mov dl, byte ptr [ecx]
        inc ecx
        mov dword ptr [esi], ecx
        mov bl, byte ptr [ecx]
        inc ecx
        mov dword ptr [esi], ecx
        inc ecx
        mov byte ptr [esp+0Fh], bl
        mov bl, byte ptr [ecx-1]
        mov dword ptr [esi], ecx
        mov edi, dword ptr [eax]
        movzx ecx, dl
        mov edx, ecx
        shr edx, 2
        mov dl, byte_809128[edx]
        mov byte ptr [edi], dl
        mov edx, dword ptr [eax]
        inc edx
        mov dword ptr [eax], edx
        mov edi, edx
        movzx edx, byte ptr [esp+0Fh]
        shl ecx, 4
        mov ebp, edx
        shr ebp, 4
        or ebp, ecx
        and ebp, 3Fh
        mov cl, byte_809128[ebp]
        mov byte ptr [edi], cl
        mov ecx, dword ptr [eax]
        inc ecx
        mov dword ptr [eax], ecx
        mov edi, ecx
        movzx ecx, bl
        mov ebx, ecx
        shl edx, 2
        shr ebx, 6
        or ebx, edx
        and ebx, 3Fh
        mov dl, byte_809128[ebx]
        mov byte ptr [edi], dl
        mov ebx, dword ptr [eax]
        inc ebx
        and ecx, 3Fh
        mov dword ptr [eax], ebx
        mov cl, byte_809128[ecx]
        mov edx, ebx
        mov byte ptr [edx], cl
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esp+10h]
        inc edx
        dec ecx
        mov dword ptr [eax], edx
        mov dword ptr [esp+10h], ecx
        jnz L403862
        pop edi
        pop ebp
        pop ebx
        L4038F3:
        add esp, 8
        ret
    }
}
