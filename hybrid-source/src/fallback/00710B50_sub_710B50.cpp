// Fallback naked assembly for 0x00710B50 (sub_710B50).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_701120();
extern "C" int sub_710450;
extern "C" int sub_710B10;
extern "C" int sub_710B30;

extern "C" __declspec(naked) void sub_710B50()
{
    __asm
    {
        push ebx
        push esi
        push 24h
        call _malloc
        mov esi, eax
        xor ebx, ebx
        add esp, 4
        cmp esi, ebx
        jz L710B91
        push offset sub_710B10
        push offset sub_710B30
        push offset sub_710450
        push 4
        push 8
        push 8
        call sub_701120
        add esp, 18h
        cmp eax, ebx
        mov dword ptr [esi+18h], eax
        jnz L710B96
        push esi
        call _free
        add esp, 4
        L710B91:
        pop esi
        xor eax, eax
        pop ebx
        ret
        L710B96:
        mov eax, dword ptr [esp+0Ch]
        mov cx, word ptr [esp+10h]
        mov dword ptr [esi], eax
        mov byte ptr [esi+14h], bl
        mov byte ptr [esi+15h], bl
        mov dword ptr [esi+20h], ebx
        mov dword ptr [esi+1Ch], ebx
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esi+8], ebx
        mov word ptr [esi+0Ch], bx
        mov word ptr [esi+4], cx
        mov eax, esi
        pop esi
        pop ebx
        ret
    }
}
