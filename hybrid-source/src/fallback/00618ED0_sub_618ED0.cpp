// Fallback naked assembly for 0x00618ED0 (sub_618ED0).
extern "C" int dword_895128;
extern "C" void sub_60DF00();

extern "C" __declspec(naked) void sub_618ED0()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [ebx]
        add esi, 0FFFFFFFCh
        mov dword ptr [ebx], esi
        mov eax, esi
        add eax, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [eax+8]
        mov dword ptr [ebx], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L618F02
        add eax, ecx
        jmp L618F04
        L618F02:
        xor eax, eax
        L618F04:
        mov esi, dword ptr [eax]
        mov dx, word ptr [esi+4]
        mov word ptr [esp+0Ch], dx
        call sub_60DF00
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [esp+0Ch]
        shl eax, 2
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [ebx]
        pop edi
        add eax, 8
        mov dword ptr [ebx], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
