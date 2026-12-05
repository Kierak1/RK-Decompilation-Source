// Fallback naked assembly for 0x00587540 (sub_587540).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_587540()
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
        jz L58757A
        add edx, esi
        jz L58757A
        test dword ptr [edx+2Ch], 400000h
        jz L58757A
        mov dx, word ptr [edx+8]
        mov word ptr [esp+4h], dx
        jmp L587581
        L58757A:
        mov word ptr [esp+4h], 0FFFFh
        L587581:
        mov esi, dword ptr [esp+4h]
        mov dword ptr [ecx], esi
        xor edx, edx
        mov dword ptr [ecx+4], edx
        add dword ptr [eax], 8
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
