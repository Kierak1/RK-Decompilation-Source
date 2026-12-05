// Fallback naked assembly for 0x006AD540 (sub_6AD540).
extern "C" __declspec(naked) void sub_6AD540()
{
    __asm
    {
        mov eax, dword ptr [esi+20h]
        mov ecx, dword ptr [esi+1Ch]
        cmp eax, ecx
        push edi
        lea edi, [esi+1Ch]
        jb L6AD5B6
        mov ecx, dword ptr [esi+24h]
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+24h]
        mov ecx, dword ptr [esi+24h]
        mov edx, dword ptr [esi+18h]
        mov ebx, eax
        mov eax, dword ptr [ecx]
        push edi
        neg ebx
        push 1001h
        sbb bl, bl
        push edx
        inc bl
        call dword ptr [eax+0Ch]
        test bl, bl
        mov dword ptr [esi+20h], 0
        pop ebx
        jz L6AD5B6
        mov ecx, dword ptr [edi]
        cmp ecx, 3
        jb L6AD5B6
        mov eax, dword ptr [esi+18h]
        cmp byte ptr [eax], 0EFh
        jnz L6AD5B6
        cmp byte ptr [eax+1], 0BBh
        jnz L6AD5B6
        cmp byte ptr [eax+2], 0BFh
        jnz L6AD5B6
        cmp ecx, 3
        jnz L6AD5AF
        mov ecx, dword ptr [esi+20h]
        mov dword ptr [edi], 0
        mov al, byte ptr [ecx+eax]
        inc ecx
        mov dword ptr [esi+20h], ecx
        pop edi
        ret
        L6AD5AF:
        mov dword ptr [esi+20h], 3
        L6AD5B6:
        mov ecx, dword ptr [esi+20h]
        mov eax, dword ptr [esi+18h]
        mov al, byte ptr [ecx+eax]
        inc ecx
        mov dword ptr [esi+20h], ecx
        pop edi
        ret
    }
}
