// Fallback naked assembly for 0x007755A6 (__cftoe2).
extern "C" void __shift();
extern "C" void _strcpy();
extern "C" char aE000;
extern "C" unsigned char byte_8081D0;

extern "C" __declspec(naked) void __cftoe2()
{
    __asm
    {
        push ebp
        mov ebp, esp
        cmp byte ptr [ebp+10h], 0
        push esi
        mov esi, eax
        jz L7755CF
        xor eax, eax
        cmp dword ptr [ebp+8h], eax
        push edi
        setnle al
        xor ecx, ecx
        cmp dword ptr [esi], 2Dh
        setz cl
        mov edi, eax
        add ecx, ebx
        mov eax, ecx
        call __shift
        pop edi
        L7755CF:
        cmp dword ptr [esi], 2Dh
        mov eax, ebx
        jnz L7755DC
        mov byte ptr [ebx], 2Dh
        lea eax, [ebx+1]
        L7755DC:
        cmp dword ptr [ebp+8h], 0
        jle L7755F3
        lea ecx, [eax+1]
        mov dl, byte ptr [ecx]
        mov byte ptr [eax], dl
        mov eax, ecx
        mov cl, byte ptr byte_8081D0
        mov byte ptr [eax], cl
        L7755F3:
        xor ecx, ecx
        cmp byte ptr [ebp+10h], cl
        push offset aE000
        setz cl
        add ecx, eax
        add ecx, dword ptr [ebp+8h]
        push ecx
        call _strcpy
        cmp dword ptr [ebp+0Ch], 0
        pop ecx
        pop ecx
        mov ecx, eax
        jz L775618
        mov byte ptr [ecx], 45h
        L775618:
        mov eax, dword ptr [esi+0Ch]
        inc ecx
        cmp byte ptr [eax], 30h
        jz L77564F
        mov eax, dword ptr [esi+4]
        dec eax
        jns L77562C
        neg eax
        mov byte ptr [ecx], 2Dh
        L77562C:
        inc ecx
        cmp eax, 64h
        jl L77563C
        cdq
        push 64h
        pop esi
        idiv esi
        add byte ptr [ecx], al
        mov eax, edx
        L77563C:
        inc ecx
        cmp eax, 0Ah
        jl L77564C
        cdq
        push 0Ah
        pop esi
        idiv esi
        add byte ptr [ecx], al
        mov eax, edx
        L77564C:
        add byte ptr [ecx+1], al
        L77564F:
        mov eax, ebx
        pop esi
        pop ebp
        ret
    }
}
