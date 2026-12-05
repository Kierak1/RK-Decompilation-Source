// Fallback naked assembly for 0x00573220 (sub_573220).
extern "C" int dword_809504;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int dword_A6FA80;

extern "C" __declspec(naked) void sub_573220()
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
        sub esp, 8
        test edx, edx
        push esi
        mov esi, dword ptr [ecx+4]
        jz L573246
        add edx, esi
        jnz L573251
        L573246:
        mov word ptr [esp+4h], 0FFFFh
        xor edx, edx
        jmp L57327E
        L573251:
        mov dx, word ptr [edx+8]
        mov esi, dword ptr dword_809504
        mov word ptr [esp+4h], dx
        mov edx, dword ptr dword_903AC8
        mov edx, dword ptr [edx+8]
        sub edx, esi
        mov esi, dword ptr dword_A6FA80
        imul edx, 44h
        mov edx, dword ptr [edx+esi+4]
        add edx, 10Ch
        L57327E:
        mov esi, dword ptr [esp+4h]
        mov dword ptr [ecx], esi
        mov dword ptr [ecx+4], edx
        add dword ptr [eax], 8
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
