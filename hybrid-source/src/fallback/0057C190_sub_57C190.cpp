// Fallback naked assembly for 0x0057C190 (sub_57C190).
extern "C" int dword_895128;
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();

extern "C" __declspec(naked) void sub_57C190()
{
    __asm
    {
        push edi
        mov edi, dword ptr [esp+8h]
        mov eax, dword ptr [edi]
        add eax, 0FFFFFFF8h
        mov dword ptr [edi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L57C1B3
        add ecx, edx
        jnz L57C1C0
        L57C1B3:
        mov dword ptr [eax], 0
        add dword ptr [edi], 4
        xor eax, eax
        pop edi
        ret
        L57C1C0:
        push esi
        mov esi, dword ptr [ecx+3Ch]
        test esi, esi
        jz L57C207
        mov al, byte ptr [esi+194h]
        test al, al
        jnz L57C1FF
        mov eax, esi
        call sub_5696A0
        mov eax, dword ptr [esi+198h]
        test eax, eax
        jnz L57C1F8
        mov ecx, dword ptr [esi+90h]
        test ecx, ecx
        jz L57C1F8
        call sub_5694A0
        mov dword ptr [esi+198h], eax
        L57C1F8:
        mov byte ptr [esi+194h], 1
        L57C1FF:
        mov esi, dword ptr [esi+198h]
        jmp L57C209
        L57C207:
        xor esi, esi
        L57C209:
        mov eax, dword ptr [esi+7E8h]
        mov edx, dword ptr [edi]
        mov dword ptr [edx], eax
        mov eax, dword ptr [edi]
        add eax, 4
        pop esi
        mov dword ptr [edi], eax
        xor eax, eax
        pop edi
        ret
    }
}
