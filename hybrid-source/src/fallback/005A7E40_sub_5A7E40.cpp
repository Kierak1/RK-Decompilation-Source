// Fallback naked assembly for 0x005A7E40 (sub_5A7E40).
extern "C" int dword_895128;
extern "C" void sub_44A140();

extern "C" __declspec(naked) void sub_5A7E40()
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
        jz L5A7E77
        lea edi, [eax+ecx]
        test edi, edi
        jz L5A7E77
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jz L5A7E83
        L5A7E77:
        mov eax, dword ptr [esi]
        mov byte ptr [eax], 0
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
        L5A7E83:
        mov eax, edi
        call sub_44A140
        mov ecx, dword ptr [eax+0BCh]
        mov edx, dword ptr [esi]
        test ecx, ecx
        setnbe cl
        mov byte ptr [edx], cl
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
