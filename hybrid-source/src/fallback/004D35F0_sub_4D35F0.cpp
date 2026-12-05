// Fallback naked assembly for 0x004D35F0 (sub_4D35F0).
extern "C" int dword_895128;
extern "C" int off_809384;

extern "C" __declspec(naked) void sub_4D35F0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4D3647
        add ecx, edx
        jz L4D3647
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+ecx+4]
        test ecx, ecx
        jz L4D3645
        mov eax, dword ptr off_809384
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L4D3645
        mov cl, byte ptr [eax+388h]
        mov edx, dword ptr [esi]
        test cl, cl
        setnz cl
        mov byte ptr [edx], cl
        inc dword ptr [esi]
        xor eax, eax
        pop esi
        ret
        L4D3645:
        mov eax, dword ptr [esi]
        L4D3647:
        mov byte ptr [eax], 1
        inc dword ptr [esi]
        xor eax, eax
        pop esi
        ret
    }
}
