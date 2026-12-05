// Fallback naked assembly for 0x006AF790 (sub_6AF790).
extern "C" __declspec(naked) void sub_6AF790()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+0Ch]
        test al, al
        push edi
        jz L6AF7B1
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jz L6AF7B1
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [esi+4], 0
        L6AF7B1:
        mov ecx, dword ptr [esp+10h]
        mov edi, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+18h]
        mov dl, byte ptr [esp+1Ch]
        mov byte ptr [esi+0Ch], dl
        mov dword ptr [esi+18h], edi
        mov dword ptr [esi+1Ch], ebx
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+10h], 1
        mov dword ptr [esi+14h], 1
        mov eax, dword ptr [ecx+8]
        cdq
        idiv edi
        pop edi
        mov word ptr [esi+20h], ax
        mov eax, dword ptr [ecx+0Ch]
        cdq
        idiv ebx
        mov word ptr [esi+22h], ax
        pop esi
        xor eax, eax
        pop ebx
        ret 10h
    }
}
