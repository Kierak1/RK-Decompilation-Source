// Fallback naked assembly for 0x0057C2F0 (sub_57C2F0).
extern "C" int dword_895128;
extern "C" void sub_520640();
extern "C" void sub_520700();

extern "C" __declspec(naked) void sub_57C2F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        push esi
        add ecx, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L57C31C
        add esi, edx
        jnz L57C32E
        L57C31C:
        mov dword ptr [ecx], 0
        mov ecx, dword ptr [eax]
        add ecx, 4
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
        L57C32E:
        mov eax, esi
        call sub_520700
        lea ecx, [edi-1]
        mov al, 1
        mov edx, esi
        call sub_520640
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
