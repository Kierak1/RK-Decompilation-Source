// Fallback naked assembly for 0x005A7DC0 (sub_5A7DC0).
extern "C" int dword_895128;
extern "C" void sub_44A140();

extern "C" __declspec(naked) void sub_5A7DC0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF8h
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5A7DF7
        lea edi, [eax+ecx]
        test edi, edi
        jz L5A7DF7
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jz L5A7E03
        L5A7DF7:
        mov eax, dword ptr [esi]
        mov byte ptr [eax], 0
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
        L5A7E03:
        mov eax, edi
        call sub_44A140
        mov ecx, dword ptr [eax+0BCh]
        test ecx, ecx
        ja L5A7E28
        mov ecx, dword ptr [eax+64h]
        test ecx, ecx
        ja L5A7E28
        mov ecx, dword ptr [esi]
        xor eax, eax
        mov byte ptr [ecx], al
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
        L5A7E28:
        mov ecx, dword ptr [esi]
        mov eax, 1
        mov byte ptr [ecx], al
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
