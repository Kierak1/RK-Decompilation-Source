// Fallback naked assembly for 0x005D6E20 (sub_5D6E20).
extern "C" __declspec(naked) void sub_5D6E20()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        call dword ptr [eax+44h]
        test al, al
        jz L5D6E6C
        mov edx, dword ptr [esi+1Ch]
        mov eax, dword ptr [esi+18h]
        push ebx
        movsx ebx, word ptr [esi+2Ah]
        mov ecx, dword ptr [esi+0Ch]
        imul edx, ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [ecx]
        push edi
        movsx edi, word ptr [esi+28h]
        imul eax, edi
        add edx, ebx
        movsx edx, dx
        push edx
        add eax, dword ptr [esp+18h]
        movsx eax, ax
        push eax
        call dword ptr [ebp+14h]
        sub eax, dword ptr [esi+10h]
        pop edi
        neg eax
        pop ebp
        sbb eax, eax
        pop ebx
        inc eax
        pop esi
        ret 8
        L5D6E6C:
        xor al, al
        pop esi
        ret 8
    }
}
