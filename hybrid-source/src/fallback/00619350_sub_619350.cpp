// Fallback naked assembly for 0x00619350 (sub_619350).
extern "C" int dword_895128;
extern "C" void sub_60EDF0();

extern "C" __declspec(naked) void sub_619350()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L619379
        add ecx, eax
        jmp L61937B
        L619379:
        xor ecx, ecx
        L61937B:
        test edx, edx
        push esi
        mov esi, dword ptr [ecx]
        mov eax, edx
        jge L619386
        xor eax, eax
        L619386:
        inc eax
        push eax
        lea ecx, [esi+8]
        push ecx
        call sub_60EDF0
        movzx edx, word ptr [esi+4]
        mov eax, dword ptr [esi+0Ch]
        mov dword_895128[edx*4], eax
        xor eax, eax
        pop esi
        ret
    }
}
