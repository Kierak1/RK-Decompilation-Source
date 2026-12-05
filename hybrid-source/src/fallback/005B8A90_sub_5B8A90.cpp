// Fallback naked assembly for 0x005B8A90 (sub_5B8A90).
extern "C" unsigned char byte_9141BC;
extern "C" void sub_599310();
extern "C" void sub_5B6A60();

extern "C" __declspec(naked) void sub_5B8A90()
{
    __asm
    {
        push ecx
        mov al, byte ptr byte_9141BC
        test al, al
        jz L5B8AA6
        mov eax, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [eax+108h]
        L5B8AA6:
        test esi, esi
        jz L5B8AE1
        mov cx, word ptr [esi+8]
        lea edx, [esp+2h]
        mov word ptr [esp+2h], cx
        push edx
        lea ecx, [edi+60h]
        call sub_599310
        mov ax, word ptr [esi+8]
        lea ecx, [esp+2h]
        push ecx
        lea ecx, [edi+94h]
        mov word ptr [esp+6h], ax
        call sub_599310
        push 1
        push edi
        call sub_5B6A60
        L5B8AE1:
        pop ecx
        ret
    }
}
