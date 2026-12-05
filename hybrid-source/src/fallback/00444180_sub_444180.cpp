// Fallback naked assembly for 0x00444180 (sub_444180).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_444180()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx]
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov edx, dword ptr [eax]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [eax+4]
        push edi
        jz L4441A5
        lea edi, [edx+esi]
        jmp L4441A7
        L4441A5:
        xor edi, edi
        L4441A7:
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov edx, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L4441D2
        add edx, esi
        cmp edi, edx
        setnz dl
        mov byte ptr [eax], dl
        mov eax, dword ptr [ecx]
        inc eax
        pop edi
        mov dword ptr [ecx], eax
        xor eax, eax
        pop esi
        ret
        L4441D2:
        xor edx, edx
        cmp edi, edx
        setnz dl
        mov byte ptr [eax], dl
        mov eax, dword ptr [ecx]
        inc eax
        pop edi
        mov dword ptr [ecx], eax
        xor eax, eax
        pop esi
        ret
    }
}
