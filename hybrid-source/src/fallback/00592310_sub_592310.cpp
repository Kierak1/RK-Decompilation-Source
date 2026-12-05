// Fallback naked assembly for 0x00592310 (sub_592310).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_592310()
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
        jz L592336
        add edx, esi
        jmp L592338
        L592336:
        xor edx, edx
        L592338:
        mov dx, word ptr [edx+8]
        mov word ptr [esp+4h], dx
        mov esi, dword ptr [esp+4h]
        mov dword ptr [ecx], esi
        mov edx, 25Ch
        mov dword ptr [ecx+4], edx
        add dword ptr [eax], 8
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
