// Fallback naked assembly for 0x006EE710 (sub_6EE710).
extern "C" int SEH_79ACA5;
extern "C" void sub_402A90();

extern "C" __declspec(naked) void sub_6EE710()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79ACA5
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        mov ebx, ecx
        xor eax, eax
        cmp ebx, eax
        mov dword ptr [esp+0Ch], eax
        jz L6EE75D
        mov dword ptr [ebx+14h], eax
        mov dword ptr [ebx+18h], 7
        mov word ptr [ebx+4], ax
        push eax
        or eax, 0FFFFFFFFh
        mov ecx, esi
        call sub_402A90
        mov al, byte ptr [esi+1Ch]
        mov byte ptr [ebx+1Ch], al
        mov cl, byte ptr [esi+1Dh]
        mov byte ptr [ebx+1Dh], cl
        mov edx, dword ptr [esi+20h]
        mov dword ptr [ebx+20h], edx
        L6EE75D:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
