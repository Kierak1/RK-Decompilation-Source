// Fallback naked assembly for 0x00587370 (sub_587370).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_587370()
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
        jz L58739E
        add edx, esi
        test edx, edx
        setnz dl
        mov byte ptr [ecx], dl
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
        L58739E:
        xor edx, edx
        test edx, edx
        setnz dl
        mov byte ptr [ecx], dl
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
    }
}
