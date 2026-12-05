// Fallback naked assembly for 0x006DB280 (sub_6DB280).
extern "C" void sub_69F0C0();

extern "C" __declspec(naked) void sub_6DB280()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+84h]
        test eax, eax
        jz L6DB2D8
        test dword ptr [esi+28h], 80000h
        jz L6DB2AF
        mov cx, word ptr [esi+12h]
        xor edx, edx
        mov dx, word ptr [esi+16h]
        mov word ptr [esi+70h], cx
        sub dx, word ptr [eax+0Ch]
        inc edx
        mov word ptr [esi+72h], dx
        jmp L6DB2C9
        L6DB2AF:
        mov ax, word ptr [esi+10h]
        xor ecx, ecx
        mov cx, word ptr [esi+14h]
        sub cx, word ptr [esi+94h]
        mov word ptr [esi+70h], ax
        inc ecx
        mov word ptr [esi+72h], cx
        L6DB2C9:
        mov eax, dword ptr [esi+64h]
        mov edx, dword ptr [esi]
        push 0
        push 0
        push eax
        mov ecx, esi
        call dword ptr [edx+70h]
        L6DB2D8:
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+8h]
        push ecx
        push edx
        mov ecx, esi
        call sub_69F0C0
        pop esi
        ret 8
    }
}
