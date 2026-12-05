// Fallback naked assembly for 0x0057AB40 (sub_57AB40).
extern "C" unsigned char byte_9141D0;
extern "C" unsigned char byte_9141F4;
extern "C" void sub_6006B0();

extern "C" __declspec(naked) void sub_57AB40()
{
    __asm
    {
        push ecx
        mov al, byte ptr byte_9141F4
        test al, al
        push ebx
        push edi
        mov ebx, ecx
        jnz L57AB5F
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L57AB5F
        mov eax, dword ptr [ebx]
        call dword ptr [eax+0DCh]
        L57AB5F:
        mov edi, dword ptr [ebx+2A8h]
        cmp edi, dword ptr [ebx+2ACh]
        jz L57AB98
        push esi
        mov edi, edi
        L57AB70:
        mov esi, dword ptr [edi]
        test esi, esi
        jz L57AB8A
        push esi
        lea eax, [esp+12h]
        call sub_6006B0
        mov cx, word ptr [eax]
        add esp, 4
        mov word ptr [esi+8], cx
        L57AB8A:
        mov eax, dword ptr [ebx+2ACh]
        add edi, 4
        cmp edi, eax
        jnz L57AB70
        pop esi
        L57AB98:
        pop edi
        pop ebx
        pop ecx
        ret
    }
}
