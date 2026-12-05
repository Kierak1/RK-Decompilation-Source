// Fallback naked assembly for 0x004486C0 (sub_4486C0).
extern "C" void sub_448A00();
extern "C" void sub_448DA0();

extern "C" __declspec(naked) void sub_4486C0()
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
        jnb L448755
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
        call sub_448DA0
        xor edx, edx
        add esp, 20h
        cmp edi, edx
        jbe L448790
        mov ecx, dword ptr [esi+10h]
        nop
        L448730:
        cmp ecx, edx
        jz L44874D
        mov ebp, dword ptr [esi+0Ch]
        mov ebx, dword ptr [esi+8]
        inc ebp
        mov eax, ebp
        cmp ebx, eax
        mov dword ptr [esi+0Ch], ebp
        ja L448747
        mov dword ptr [esi+0Ch], edx
        L448747:
        dec ecx
        jnz L44874D
        mov dword ptr [esi+0Ch], edx
        L44874D:
        dec edi
        jnz L448730
        mov dword ptr [esi+10h], ecx
        jmp L448790
        L448755:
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
        call sub_448A00
        xor edx, edx
        add esp, 20h
        cmp edi, edx
        jbe L448790
        mov eax, dword ptr [esi+10h]
        align 16
        L448780:
        cmp eax, edx
        jz L44878A
        dec eax
        jnz L44878A
        mov dword ptr [esi+0Ch], edx
        L44878A:
        dec edi
        jnz L448780
        mov dword ptr [esi+10h], eax
        L448790:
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
