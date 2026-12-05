// Fallback naked assembly for 0x00403900 (sub_403900).
extern "C" unsigned char byte_81EBC8;

extern "C" __declspec(naked) void sub_403900()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        test ebp, ebp
        jz L403997
        push ebx
        push edi
        L403910:
        mov ecx, dword ptr [esi]
        movzx edx, byte ptr [ecx]
        mov dl, byte_81EBC8[edx]
        lea edi, [ecx+1]
        mov dword ptr [esi], edi
        movzx ecx, byte ptr [edi]
        mov cl, byte_81EBC8[ecx]
        inc edi
        mov dword ptr [esi], edi
        mov byte ptr [esp+14h], cl
        movzx ecx, byte ptr [edi]
        mov cl, byte_81EBC8[ecx]
        inc edi
        mov dword ptr [esi], edi
        movzx ebx, byte ptr [edi]
        mov bl, byte_81EBC8[ebx]
        mov byte ptr [esp+0Fh], bl
        mov bl, byte ptr [esp+14h]
        shr bl, 4
        and bl, 3
        shl dl, 2
        or bl, dl
        inc edi
        mov dword ptr [esi], edi
        mov edx, dword ptr [eax]
        mov byte ptr [edx], bl
        mov edi, dword ptr [eax]
        mov dl, byte ptr [esp+14h]
        mov bl, cl
        shr bl, 2
        and bl, 0Fh
        shl dl, 4
        or bl, dl
        inc edi
        mov dword ptr [eax], edi
        mov byte ptr [edi], bl
        mov ebx, dword ptr [eax]
        inc ebx
        mov dword ptr [eax], ebx
        mov edx, ebx
        mov bl, byte ptr [esp+0Fh]
        shl cl, 6
        or cl, bl
        mov byte ptr [edx], cl
        mov edx, dword ptr [eax]
        inc edx
        dec ebp
        mov dword ptr [eax], edx
        jnz L403910
        pop edi
        pop ebx
        L403997:
        pop ebp
        pop ecx
        ret
    }
}
