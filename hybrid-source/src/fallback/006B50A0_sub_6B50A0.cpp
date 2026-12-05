// Fallback naked assembly for 0x006B50A0 (sub_6B50A0).
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6B50A0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov ecx, dword ptr [edi+4]
        mov ebx, 100h
        call sub_6B4800
        mov ecx, dword ptr [esi+4]
        mov ebp, eax
        call sub_6B4800
        mov eax, dword ptr [edi+8]
        cmp eax, ebx
        jnb L6B50CA
        mov ebx, eax
        L6B50CA:
        mov ecx, dword ptr [esp+20h]
        test ecx, ecx
        jnz L6B5103
        mov ecx, dword ptr [esp+24h]
        dec eax
        cmp ecx, eax
        jnz L6B5103
        xor edi, edi
        test ebx, ebx
        jbe L6B5147
        L6B50E1:
        mov eax, dword ptr [esi]
        lea ecx, [esp+0Ch]
        push ecx
        push ebp
        mov ecx, esi
        call dword ptr [eax+18h]
        mov dl, byte ptr [esp+0Ch]
        mov eax, dword ptr [esp+18h]
        mov byte ptr [edi+eax], dl
        inc edi
        add ebp, 4
        cmp edi, ebx
        jb L6B50E1
        jmp L6B5147
        L6B5103:
        xor edi, edi
        test ebx, ebx
        jbe L6B5147
        align 16
        L6B5110:
        mov edx, dword ptr [esi]
        lea eax, [esp+10h]
        push eax
        mov eax, dword ptr [esp+28h]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, dword ptr [esp+28h]
        push eax
        push ecx
        push ebp
        mov ecx, esi
        mov dword ptr [esp+24h], 7D00h
        call dword ptr [edx+14h]
        mov dl, byte ptr [esp+0Ch]
        mov eax, dword ptr [esp+18h]
        mov byte ptr [edi+eax], dl
        inc edi
        add ebp, 4
        cmp edi, ebx
        jb L6B5110
        L6B5147:
        mov ecx, dword ptr [esi+4]
        call sub_6B49E0
        mov ecx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [ecx+4]
        call sub_6B49E0
        pop edi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
