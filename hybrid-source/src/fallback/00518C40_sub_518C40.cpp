// Fallback naked assembly for 0x00518C40 (sub_518C40).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_518C40()
{
    __asm
    {
        mov ecx, dword ptr [eax+300h]
        test ecx, ecx
        jz L518C4D
        mov al, 1
        ret
        L518C4D:
        push ebx
        mov ebx, dword ptr [eax+3B8h]
        lea edx, [eax+3A8h]
        push edi
        mov edi, dword ptr [edx+0Ch]
        mov eax, edi
        add ebx, eax
        push esi
        L518C63:
        cmp edx, edx
        jnz L518C6B
        cmp edi, ebx
        jz L518CB4
        L518C6B:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov esi, ecx
        mov ecx, edi
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L518C86
        sub eax, esi
        L518C86:
        mov esi, dword ptr [edx+4]
        mov eax, dword ptr [esi+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L518CAB
        mov eax, dword ptr [eax+300h]
        test eax, eax
        jz L518CAB
        cmp dword ptr [eax+28h], 2
        jz L518CAE
        L518CAB:
        inc edi
        jmp L518C63
        L518CAE:
        pop esi
        pop edi
        mov al, 1
        pop ebx
        ret
        L518CB4:
        pop esi
        pop edi
        xor al, al
        pop ebx
        ret
    }
}
