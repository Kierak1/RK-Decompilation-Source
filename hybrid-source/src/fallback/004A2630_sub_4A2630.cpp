// Fallback naked assembly for 0x004A2630 (sub_4A2630).
extern "C" void sub_4A52A0();
extern "C" void sub_4A5330();

extern "C" __declspec(naked) void sub_4A2630()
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
        jnb L4A26C5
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
        call sub_4A52A0
        xor edx, edx
        add esp, 20h
        cmp edi, edx
        jbe L4A2700
        mov ecx, dword ptr [esi+10h]
        nop
        L4A26A0:
        cmp ecx, edx
        jz L4A26BD
        mov eax, dword ptr [esi+0Ch]
        mov ebx, dword ptr [esi+8]
        inc eax
        shl ebx, 1
        cmp ebx, eax
        mov dword ptr [esi+0Ch], eax
        ja L4A26B7
        mov dword ptr [esi+0Ch], edx
        L4A26B7:
        dec ecx
        jnz L4A26BD
        mov dword ptr [esi+0Ch], edx
        L4A26BD:
        dec edi
        jnz L4A26A0
        mov dword ptr [esi+10h], ecx
        jmp L4A2700
        L4A26C5:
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
        call sub_4A5330
        xor edx, edx
        add esp, 20h
        cmp edi, edx
        jbe L4A2700
        mov eax, dword ptr [esi+10h]
        align 16
        L4A26F0:
        cmp eax, edx
        jz L4A26FA
        dec eax
        jnz L4A26FA
        mov dword ptr [esi+0Ch], edx
        L4A26FA:
        dec edi
        jnz L4A26F0
        mov dword ptr [esi+10h], eax
        L4A2700:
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
