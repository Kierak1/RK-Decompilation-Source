// Fallback naked assembly for 0x006DB200 (sub_6DB200).
extern "C" void sub_69EF50();

extern "C" __declspec(naked) void sub_6DB200()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+84h]
        test eax, eax
        push edi
        mov edi, dword ptr [esp+0Ch]
        jz L6DB25C
        test dword ptr [esi+28h], 80000h
        jz L6DB234
        mov cx, word ptr [edi+2]
        xor edx, edx
        mov word ptr [esi+70h], cx
        mov dx, word ptr [edi+6]
        sub dx, word ptr [eax+0Ch]
        inc edx
        mov word ptr [esi+72h], dx
        jmp L6DB24D
        L6DB234:
        mov ax, word ptr [edi]
        xor ecx, ecx
        mov word ptr [esi+70h], ax
        mov cx, word ptr [edi+4]
        sub cx, word ptr [esi+94h]
        inc ecx
        mov word ptr [esi+72h], cx
        L6DB24D:
        mov eax, dword ptr [esi+64h]
        mov edx, dword ptr [esi]
        push 0
        push 0
        push eax
        mov ecx, esi
        call dword ptr [edx+70h]
        L6DB25C:
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        push ecx
        push edx
        push edi
        mov ecx, esi
        call sub_69EF50
        pop edi
        pop esi
        ret 0Ch
    }
}
