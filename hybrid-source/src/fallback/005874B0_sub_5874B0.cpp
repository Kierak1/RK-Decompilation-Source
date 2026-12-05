// Fallback naked assembly for 0x005874B0 (sub_5874B0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5874B0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [ecx+4]
        push edi
        jz L5874D5
        lea edi, [edx+esi]
        jmp L5874D7
        L5874D5:
        xor edi, edi
        L5874D7:
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L5874F3
        add edx, esi
        jnz L587500
        L5874F3:
        mov byte ptr [ecx], 0
        mov ecx, dword ptr [eax]
        inc ecx
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
        L587500:
        test edi, edi
        jz L587527
        mov esi, dword ptr [edi+78h]
        mov edx, dword ptr [edx+78h]
        mov esi, dword ptr [esi+8]
        mov dl, byte ptr [edx+esi*4+24h]
        not dl
        and dl, 1
        test dl, dl
        setnz dl
        mov byte ptr [ecx], dl
        mov ecx, dword ptr [eax]
        inc ecx
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
        L587527:
        xor dl, dl
        test dl, dl
        setnz dl
        mov byte ptr [ecx], dl
        mov ecx, dword ptr [eax]
        inc ecx
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
    }
}
