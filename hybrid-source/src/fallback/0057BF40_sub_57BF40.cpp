// Fallback naked assembly for 0x0057BF40 (sub_57BF40).
extern "C" int dword_895128;
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_57BF40()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        add eax, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [eax+8]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L57BF6C
        add ecx, edx
        jnz L57BF7A
        L57BF6C:
        mov dword ptr [eax], 0
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
        L57BF7A:
        mov ecx, dword ptr [ecx+3Ch]
        dec edi
        test ecx, ecx
        jz L57BF89
        call sub_5694A0
        jmp L57BF8B
        L57BF89:
        xor eax, eax
        L57BF8B:
        mov edi, dword ptr [eax+edi*4+0E14h]
        test edi, edi
        jnz L57BFA2
        mov edx, dword ptr [esi]
        mov dword ptr [edx], edi
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
        L57BFA2:
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [edi+24h]
        mov dword ptr [eax], ecx
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
