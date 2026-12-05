// Fallback naked assembly for 0x006B9390 (sub_6B9390).
extern "C" void loc_6CE3E0();

extern "C" __declspec(naked) void sub_6B9390()
{
    __asm
    {
        sub esp, 2Ch
        push ebx
        mov ebx, ecx
        mov eax, dword ptr [ebx+0Ch]
        push ebp
        xor dl, dl
        xor ebp, ebp
        test eax, eax
        jbe L6B93FE
        lea eax, [ebx+4]
        push esi
        mov dword ptr [esp+0Ch], eax
        push edi
        jmp L6B93B0
        align 16
        L6B93B0:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [ecx]
        mov eax, dword ptr [eax+ebp*4]
        mov ecx, 0Ah
        mov esi, eax
        lea edi, [esp+14h]
        rep movsd
        cmp word ptr [esp+14h], 0
        jnz L6B93E5
        mov edx, dword ptr [ebx]
        push eax
        mov ecx, ebx
        call dword ptr [edx+2Ch]
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax]
        mov dword ptr [ecx+ebp*4], 0
        mov dl, 1
        L6B93E5:
        mov eax, dword ptr [ebx+0Ch]
        inc ebp
        cmp ebp, eax
        jb L6B93B0
        test dl, dl
        jz L6B93FC
        mov edi, dword ptr [esp+10h]
        push 1
        call loc_6CE3E0
        L6B93FC:
        pop edi
        pop esi
        L6B93FE:
        pop ebp
        pop ebx
        add esp, 2Ch
        ret
    }
}
