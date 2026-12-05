// Fallback naked assembly for 0x00587660 (sub_587660).
extern "C" int dword_895128;
extern "C" int off_809434;

extern "C" __declspec(naked) void sub_587660()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5876AE
        add eax, ecx
        jz L5876AE
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L5876AE
        mov eax, dword ptr off_809434
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5876AE
        mov cx, word ptr [eax+8]
        mov word ptr [esp+4h], cx
        jmp L5876B5
        L5876AE:
        mov word ptr [esp+4h], 0FFFFh
        L5876B5:
        mov edx, dword ptr [esi]
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], eax
        add dword ptr [esi], 8
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
