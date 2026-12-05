// Fallback naked assembly for 0x00592C00 (sub_592C00).
extern "C" char aBasechest;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_903804;
extern "C" void sub_417320();

extern "C" __declspec(naked) void sub_592C00()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L592C6A
        lea esi, [ecx+eax]
        test esi, esi
        jz L592C6A
        mov eax, dword ptr dword_903804
        test eax, eax
        jnz L592C4A
        mov ecx, dword ptr dword_86C708
        mov edx, offset aBasechest
        call sub_417320
        test eax, eax
        mov dword ptr dword_903804, eax
        jz L592C6A
        L592C4A:
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L592C6A
        L592C51:
        cmp ecx, eax
        jz L592C63
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L592C51
        xor eax, eax
        pop esi
        ret
        L592C63:
        mov byte ptr [esi+2B4h], 0
        L592C6A:
        xor eax, eax
        pop esi
        ret
    }
}
