// Fallback naked assembly for 0x0064A960 (sub_64A960).
extern "C" __declspec(naked) void sub_64A960()
{
    __asm
    {
        mov eax, dword ptr [edi+4]
        sub esp, 18h
        test eax, eax
        jz L64A9CC
        mov ecx, eax
        mov eax, dword ptr [ecx]
        lea edx, [esp+8h]
        push edx
        call dword ptr [eax+20h]
        mov edx, dword ptr [esp+8h]
        xor ecx, ecx
        mov cx, word ptr [esi+394h]
        sub cx, word ptr [edi+8]
        xor eax, eax
        mov ax, word ptr [esi+396h]
        sub ax, word ptr [edi+0Ah]
        push 1
        push 0
        add edx, ecx
        mov word ptr [esp+8h], dx
        mov edx, dword ptr [esp+14h]
        add edx, eax
        mov word ptr [esp+0Ah], dx
        mov edx, dword ptr [esp+18h]
        add edx, ecx
        mov ecx, dword ptr [esp+1Ch]
        add ecx, eax
        lea eax, [esp+8h]
        mov word ptr [esp+0Ch], dx
        mov edx, dword ptr [esi]
        mov word ptr [esp+0Eh], cx
        push eax
        mov ecx, esi
        call dword ptr [edx+7Ch]
        L64A9CC:
        add esp, 18h
        ret
    }
}
