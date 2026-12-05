// Fallback naked assembly for 0x004FA3D0 (sub_4FA3D0).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_4FA3D0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        xor ebx, ebx
        push edi
        mov dword ptr [esp+10h], ebx
        align 16
        L4FA3E0:
        mov eax, dword ptr [esi+198h]
        test eax, eax
        jz L4FA45F
        mov ecx, dword ptr [esi+19Ch]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebx, eax
        jnb L4FA45F
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esi+198h]
        add ecx, eax
        mov eax, ebp
        lea edi, [eax+1]
        align 16
        L4FA420:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4FA420
        sub eax, edi
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebp
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L4FA449
        mov eax, dword ptr [esi+1C0h]
        mov ecx, dword ptr [eax+ebx*4]
        test ecx, ecx
        lea eax, [eax+ebx*4]
        jnz L4FA457
        L4FA449:
        mov eax, dword ptr [esp+10h]
        inc ebx
        add eax, 1Ch
        mov dword ptr [esp+10h], eax
        jmp L4FA3E0
        L4FA457:
        pop edi
        pop ebp
        mov al, 1
        pop ebx
        ret 4
        L4FA45F:
        pop edi
        pop ebp
        xor al, al
        pop ebx
        ret 4
    }
}
