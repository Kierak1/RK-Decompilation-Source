// Fallback naked assembly for 0x004D3420 (sub_4D3420).
extern "C" int dword_895128;
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_4D3420()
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
        jz L4D3498
        add eax, ecx
        jz L4D3498
        mov eax, dword ptr [eax+3Ch]
        push ebx
        xor edi, edi
        xor ebx, ebx
        test eax, eax
        jz L4D345B
        mov ecx, eax
        call sub_5694A0
        jmp L4D345D
        L4D345B:
        xor eax, eax
        L4D345D:
        xor ecx, ecx
        lea edx, [eax+15Ch]
        L4D3465:
        cmp dword ptr [edx], 0Fh
        jz L4D3478
        inc ecx
        add edx, 0Ch
        cmp ecx, 8Ch
        jl L4D3465
        jmp L4D3489
        L4D3478:
        lea edx, [ecx+ecx*2]
        mov edi, dword ptr [eax+edx*4+154h]
        mov ebx, dword ptr [eax+edx*4+158h]
        L4D3489:
        mov eax, dword ptr [esi]
        mov dword ptr [eax], edi
        mov dword ptr [eax+4], ebx
        mov eax, dword ptr [esi]
        add eax, 8
        mov dword ptr [esi], eax
        pop ebx
        L4D3498:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
