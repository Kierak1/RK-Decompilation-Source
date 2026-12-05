// Fallback naked assembly for 0x0059D950 (sub_59D950).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidSetting;
extern "C" char asc_7B7EDC;
extern "C" int loc_7A1CDC;
extern "C" void sub_404060();
extern "C" void sub_565A70();
extern "C" void sub_565CF0();
extern "C" void sub_565D40();
extern "C" void sub_565F40();
extern "C" void sub_59D020();
extern "C" void sub_59D200();
extern "C" void sub_59D3C0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_59D950()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A1CDC
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        xor ebx, ebx
        push edi
        mov edi, ecx
        mov dword ptr [ebp+0], ebx
        mov eax, dword ptr [edi+4]
        sub eax, ebx
        jz $+226
        dec eax
        jz $+145
        dec eax
        jz L59D9D5
        call NetConsole_Get
        cmp byte ptr [eax+40A3h], bl
        jz $+349
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aInvalidSetting
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 4
        L59D9D5:
        push 0D34h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        cmp eax, ebx
        mov dword ptr [esp+18h], ebx
        jz L59D9F8
        push 1
        push eax
        call sub_59D020
        mov ebx, eax
        L59D9F8:
        lea eax, [edi+0D3Ch]
        push eax
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        call sub_565A70
        jmp $+217
        L59DA11:
        cmp byte ptr [edi+0CE4h], bl
        jnz $+218
        push 0D64h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        cmp eax, ebx
        mov dword ptr [esp+18h], 3
        jz L59DA44
        push 1
        push eax
        call sub_59D200
        mov ebx, eax
        L59DA44:
        lea esi, [edi+4230h]
        mov eax, ebx
        mov dword ptr [esp+18h], 0FFFFFFFFh
        call sub_59D3C0
        jmp L59DAD8
        L59DA5B:
        cmp byte ptr [edi+0C38h], bl
        push 0D40h
        jz L59DAA1
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        cmp eax, ebx
        mov dword ptr [esp+18h], 1
        jz L59DA8A
        push 1
        push eax
        call sub_565F40
        mov ebx, eax
        L59DA8A:
        lea esi, [edi+34F0h]
        mov eax, ebx
        mov dword ptr [esp+18h], 0FFFFFFFFh
        call sub_565CF0
        jmp L59DAD8
        L59DAA1:
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        cmp eax, ebx
        mov dword ptr [esp+18h], 2
        jz L59DAC3
        push 1
        push eax
        call sub_565D40
        mov ebx, eax
        L59DAC3:
        lea esi, [edi+27B0h]
        mov eax, ebx
        mov dword ptr [esp+18h], 0FFFFFFFFh
        call sub_565CF0
        L59DAD8:
        mov eax, ebx
        lea esi, [edi+1A70h]
        call sub_565CF0
        L59DAE5:
        add edi, 8
        push edi
        call sub_565A70
        mov dword ptr [ebp+0], ebx
        L59DAF1:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
