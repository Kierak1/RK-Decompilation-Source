// Fallback naked assembly for 0x004CDDE0 (sub_4CDDE0).
extern "C" int dword_86C708;
extern "C" void sub_4CE430();
extern "C" void sub_4CE540();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_4CDDE0()
{
    __asm
    {
        L4CDDE0:
        sub esp, 14h
        mov eax, dword ptr [esp+1Ch]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+20h]
        push esi
        push edi
        mov edi, ecx
        mov dword ptr [esp+14h], eax
        lea esi, [edi+4]
        lea eax, [esp+10h]
        lea ebx, [esp+28h]
        mov ecx, esi
        mov dword ptr [esp+10h], ebp
        call sub_4CE540
        mov cl, byte ptr [esp+34h]
        test cl, cl
        mov eax, dword ptr [eax]
        mov ebx, dword ptr [esp+30h]
        jnz L4CDE44
        cmp eax, dword ptr [edi+18h]
        jnz $+143
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [esp+14h]
        lea edx, [esp+18h]
        mov dword ptr [esp+20h], eax
        push edx
        lea eax, [esp+14h]
        push eax
        push esi
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+28h], ecx
        call sub_4CE430
        L4CDE44:
        mov ecx, dword ptr dword_86C708
        mov ecx, dword ptr [ecx+4]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+34h], eax
        jz L4CDEAB
        jmp L4CDE60
        align 16
        L4CDE60:
        mov esi, dword ptr [eax+28h]
        cmp dword ptr [esi+90h], ebp
        jnz L4CDE7B
        mov edx, dword ptr [esp+2Ch]
        push 0
        push ebx
        push edx
        push esi
        mov ecx, edi
        call L4CDDE0
        L4CDE7B:
        mov eax, dword ptr [esp+2Ch]
        cmp dword ptr [esi+90h], eax
        jnz L4CDE93
        push 0
        push ebx
        push esi
        push ebp
        mov ecx, edi
        call L4CDDE0
        L4CDE93:
        lea edx, [esp+34h]
        call sub_5D0800
        mov ecx, dword ptr dword_86C708
        mov eax, dword ptr [esp+34h]
        cmp eax, dword ptr [ecx+4]
        jnz L4CDE60
        L4CDEAB:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret 10h
    }
}
