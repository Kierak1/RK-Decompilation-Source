// Fallback naked assembly for 0x0064B4D0 (sub_64B4D0).
extern "C" int dword_9141C4;
extern "C" void sub_69F9F0();
extern "C" void sub_69FA80();

extern "C" __declspec(naked) void sub_64B4D0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [esp+0Ch]
        push esi
        mov esi, ecx
        mov cx, word ptr [esp+0Ch]
        mov dword ptr [esi+5Ch], eax
        mov eax, dword ptr [esi+8]
        test eax, eax
        mov word ptr [esi+60h], cx
        mov dword ptr [esi+64h], edx
        jz L64B50C
        mov ecx, dword ptr [eax+34h]
        test ecx, ecx
        jz L64B50C
        mov edx, dword ptr [ecx+4]
        test edx, edx
        jz L64B50C
        mov eax, ecx
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov dword ptr [esi+68h], eax
        L64B50C:
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        mov ecx, dword ptr [esi+5Ch]
        xor edx, edx
        div dword ptr [ecx+8]
        push 0
        push 1304857h
        push esi
        xor ecx, ecx
        mov dword ptr [esi+70h], edx
        xor edx, edx
        call sub_69FA80
        push 0
        push 1304857h
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        xor eax, eax
        pop esi
        ret 0Ch
    }
}
