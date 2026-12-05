// Fallback naked assembly for 0x006F3D50 (sub_6F3D50).
extern "C" void sub_539BA0();

extern "C" __declspec(naked) void sub_6F3D50()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [eax+4]
        push esi
        mov esi, dword ptr [eax+4]
        mov cl, byte ptr [esi+85h]
        test cl, cl
        mov dword ptr [esp+4h], eax
        jnz L6F3DAE
        push ebp
        push edi
        lea ebp, [ebx+4]
        jmp L6F3D70
        align 16
        L6F3D70:
        cmp dword ptr [ebx+18h], 8
        mov edx, dword ptr [ebx+14h]
        lea ecx, [esi+0Ch]
        jb L6F3D81
        mov eax, dword ptr [ebp+0]
        jmp L6F3D83
        L6F3D81:
        mov eax, ebp
        L6F3D83:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        call sub_539BA0
        test eax, eax
        jge L6F3D98
        mov esi, dword ptr [esi+8]
        jmp L6F3D9E
        L6F3D98:
        mov dword ptr [esp+0Ch], esi
        mov esi, dword ptr [esi]
        L6F3D9E:
        mov al, byte ptr [esi+85h]
        test al, al
        jz L6F3D70
        mov eax, dword ptr [esp+0Ch]
        pop edi
        pop ebp
        L6F3DAE:
        pop esi
        pop ecx
        ret
    }
}
