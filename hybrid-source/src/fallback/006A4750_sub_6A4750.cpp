// Fallback naked assembly for 0x006A4750 (sub_6A4750).
extern "C" int CriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_903B9C;
extern "C" int dword_A6FDD0;
extern "C" void sub_6A3090();
extern "C" void sub_6A3100();
extern "C" void sub_6A3A30();
extern "C" int unk_7DD738;
extern "C" int unk_7DD748;

extern "C" __declspec(naked) void sub_6A4750()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793A08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+24h]
        push esi
        push offset CriticalSection
        mov esi, ecx
        mov dword ptr [esp+18h], offset CriticalSection
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FDD0
        xor ebx, ebx
        cmp ebp, ebx
        mov dword ptr [esp+20h], ebx
        jz L6A4797
        mov dword ptr [ebp+0], ebx
        L6A4797:
        mov eax, dword ptr [esp+2Ch]
        cmp eax, ebx
        jz L6A47A1
        mov dword ptr [eax], ebx
        L6A47A1:
        cmp esi, ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+0Ch], ebx
        jz L6A4816
        mov eax, dword ptr [esi]
        lea ecx, [esp+28h]
        push ecx
        push offset unk_7DD738
        push esi
        call dword ptr [eax]
        cmp eax, ebx
        jl L6A4811
        mov eax, dword ptr [esp+28h]
        mov edx, dword ptr [eax]
        lea ecx, [esp+10h]
        push ecx
        push eax
        call dword ptr [edx+10h]
        mov esi, eax
        cmp esi, ebx
        jge L6A47FA
        call sub_6A3100
        cmp esi, 88781161h
        jnz L6A4816
        mov eax, dword ptr [esp+28h]
        cmp eax, ebx
        jz L6A4816
        mov edx, dword ptr [eax]
        push eax
        call dword ptr [edx+8]
        mov dword ptr [esp+28h], ebx
        jmp L6A4816
        L6A47FA:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax]
        lea edx, [esp+0Ch]
        push edx
        push offset unk_7DD748
        push eax
        call dword ptr [ecx]
        cmp eax, ebx
        jge L6A4840
        L6A4811:
        call sub_6A3100
        L6A4816:
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret
        L6A4840:
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [eax]
        push eax
        call dword ptr [edx+8]
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        mov ecx, dword ptr dword_903B9C
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+10h]
        mov esi, eax
        cmp esi, ebx
        jz L6A4895
        push edi
        mov edi, dword ptr [esp+10h]
        push esi
        call sub_6A3A30
        cmp eax, ebx
        pop edi
        jz L6A4895
        cmp ebp, ebx
        jz L6A488B
        mov dword ptr [ebp+0], esi
        L6A488B:
        mov ecx, dword ptr [esp+2Ch]
        cmp ecx, ebx
        jz L6A4895
        mov dword ptr [ecx], eax
        L6A4895:
        lea eax, [esp+14h]
        call sub_6A3090
        mov ecx, dword ptr [esp+18h]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret
    }
}
