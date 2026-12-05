// Fallback naked assembly for 0x00689CE0 (sub_689CE0).
extern "C" void sub_68A390();

extern "C" __declspec(naked) void sub_689CE0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push ebp
        push esi
        mov esi, dword ptr [esp+14h]
        mov ecx, esi
        sub ecx, ebx
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 1
        push edi
        jle L689D64
        mov ebp, dword ptr [esp+1Ch]
        mov edi, 14h
        add esi, 0FFFFFFECh
        sub edi, ebx
        cmp eax, 1
        jle L689D48
        L689D19:
        push ebp
        sub esp, 14h
        mov ecx, esp
        mov eax, esi
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [eax+0Ch]
        mov eax, dword ptr [eax+10h]
        push esi
        mov dword ptr [ecx+0Ch], edx
        push esi
        push ebx
        mov dword ptr [ecx+10h], eax
        call sub_68A390
        add esp, 24h
        L689D48:
        sub esi, 14h
        lea ecx, [edi+esi]
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 1
        jg L689D19
        L689D64:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
