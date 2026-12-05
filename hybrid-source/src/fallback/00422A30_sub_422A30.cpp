// Fallback naked assembly for 0x00422A30 (sub_422A30).
extern "C" void sub_423950();
extern "C" void sub_4239E0();

extern "C" __declspec(naked) void sub_422A30()
{
    __asm
    {
        sub esp, 10h
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+20h]
        push ebx
        push ebp
        push esi
        mov esi, eax
        mov eax, dword ptr [esp+24h]
        mov ebx, dword ptr [esi+0Ch]
        mov dword ptr [esp+0Ch], eax
        mov eax, edx
        sub eax, ebx
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [esp+30h]
        mov eax, ecx
        sub eax, edx
        push edi
        mov edi, eax
        mov eax, dword ptr [esi+10h]
        lea ebp, [eax+ebx]
        mov eax, ebp
        sub eax, ecx
        cmp dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr [esp+18h], esi
        push eax
        jnb L422AC6
        push ecx
        mov ecx, dword ptr [esp+38h]
        push ecx
        push edx
        mov edx, dword ptr [esp+38h]
        push edx
        push ebx
        lea eax, [esp+40h]
        push esi
        push eax
        call sub_4239E0
        xor edx, edx
        add esp, 20h
        cmp edi, edx
        jbe L422B00
        mov ecx, dword ptr [esi+10h]
        nop
        L422AA0:
        cmp ecx, edx
        jz L422ABE
        mov eax, dword ptr [esi+0Ch]
        mov ebx, dword ptr [esi+8]
        inc eax
        shl ebx, 3
        cmp ebx, eax
        mov dword ptr [esi+0Ch], eax
        ja L422AB8
        mov dword ptr [esi+0Ch], edx
        L422AB8:
        dec ecx
        jnz L422ABE
        mov dword ptr [esi+0Ch], edx
        L422ABE:
        dec edi
        jnz L422AA0
        mov dword ptr [esi+10h], ecx
        jmp L422B00
        L422AC6:
        mov eax, dword ptr [esp+34h]
        push edx
        mov edx, dword ptr [esp+30h]
        push edx
        push ebp
        push esi
        push ecx
        push eax
        lea ecx, [esp+44h]
        push ecx
        call sub_423950
        xor edx, edx
        add esp, 20h
        cmp edi, edx
        jbe L422B00
        mov eax, dword ptr [esi+10h]
        align 16
        L422AF0:
        cmp eax, edx
        jz L422AFA
        dec eax
        jnz L422AFA
        mov dword ptr [esi+0Ch], edx
        L422AFA:
        dec edi
        jnz L422AF0
        mov dword ptr [esi+10h], eax
        L422B00:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+24h]
        pop edi
        mov dword ptr [ecx], esi
        pop esi
        pop ebp
        mov dword ptr [ecx+4], eax
        mov eax, ecx
        pop ebx
        add esp, 10h
        ret 14h
    }
}
