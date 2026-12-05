// Fallback naked assembly for 0x00444110 (sub_444110).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_444110()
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
        jz L444135
        lea edi, [edx+esi]
        jmp L444137
        L444135:
        xor edi, edi
        L444137:
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov edx, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L444162
        add edx, esi
        cmp edi, edx
        setz dl
        mov byte ptr [eax], dl
        mov eax, dword ptr [ecx]
        inc eax
        pop edi
        mov dword ptr [ecx], eax
        xor eax, eax
        pop esi
        ret
        L444162:
        xor edx, edx
        cmp edi, edx
        setz dl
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
