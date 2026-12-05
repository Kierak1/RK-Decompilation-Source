// Fallback naked assembly for 0x00618A80 (sub_618A80).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_618A80()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [ebx+4]
        push edi
        mov edi, dword ptr [ebx]
        mov ecx, edi
        mov eax, esi
        imul ecx, edi
        imul eax, esi
        add ecx, eax
        cmp ebp, 1FFFFFFh
        jnb L618AC4
        cmp ecx, 3FFFFh
        jnb L618AC4
        test ecx, ecx
        jz L618AEA
        shl ecx, 0Eh
        call sub_6019C0
        imul edi, ebp
        imul esi, ebp
        shl edi, 7
        mov ecx, eax
        shl esi, 7
        jmp L618AD5
        L618AC4:
        call sub_6019C0
        mov ecx, eax
        test ecx, ecx
        jz L618AEA
        imul edi, ebp
        imul esi, ebp
        L618AD5:
        mov eax, edi
        cdq
        idiv ecx
        mov edi, eax
        mov eax, esi
        cdq
        idiv ecx
        mov dword ptr [ebx], edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ebx+4], eax
        ret
        L618AEA:
        pop edi
        pop esi
        mov dword ptr [ebx+4], ebp
        mov dword ptr [ebx], 0
        pop ebp
        ret
    }
}
