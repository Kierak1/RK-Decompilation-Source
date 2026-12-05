// Fallback naked assembly for 0x00563140 (sub_563140).
extern "C" int dword_895128;
extern "C" int off_8094B4;
extern "C" int off_809510;

extern "C" __declspec(naked) void sub_563140()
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
        jz L5631D1
        add eax, ecx
        jz L5631D1
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L5631D1
        mov eax, dword ptr off_8094B4
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5631D1
        movzx ecx, word ptr [eax+300h]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L5631B8
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L5631B8
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5631B8
        mov ax, word ptr [eax+8]
        jmp L5631BC
        L5631B8:
        or ax, 0FFFFh
        L5631BC:
        mov ecx, dword ptr [esi]
        mov word ptr [esp+4h], ax
        mov edx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [esi], 8
        L5631D1:
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
