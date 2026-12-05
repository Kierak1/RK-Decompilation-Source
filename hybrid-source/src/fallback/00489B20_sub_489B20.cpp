// Fallback naked assembly for 0x00489B20 (sub_489B20).
extern "C" void sub_489FA0();
extern "C" void sub_5984A0();

extern "C" __declspec(naked) void sub_489B20()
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
        jnb L489BB6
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
        call sub_5984A0
        xor edx, edx
        add esp, 20h
        cmp edi, edx
        jbe L489BF0
        mov ecx, dword ptr [esi+10h]
        nop
        L489B90:
        cmp ecx, edx
        jz L489BAE
        mov eax, dword ptr [esi+0Ch]
        mov ebx, dword ptr [esi+8]
        inc eax
        shl ebx, 2
        cmp ebx, eax
        mov dword ptr [esi+0Ch], eax
        ja L489BA8
        mov dword ptr [esi+0Ch], edx
        L489BA8:
        dec ecx
        jnz L489BAE
        mov dword ptr [esi+0Ch], edx
        L489BAE:
        dec edi
        jnz L489B90
        mov dword ptr [esi+10h], ecx
        jmp L489BF0
        L489BB6:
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
        call sub_489FA0
        xor edx, edx
        add esp, 20h
        cmp edi, edx
        jbe L489BF0
        mov eax, dword ptr [esi+10h]
        align 16
        L489BE0:
        cmp eax, edx
        jz L489BEA
        dec eax
        jnz L489BEA
        mov dword ptr [esi+0Ch], edx
        L489BEA:
        dec edi
        jnz L489BE0
        mov dword ptr [esi+10h], eax
        L489BF0:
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
