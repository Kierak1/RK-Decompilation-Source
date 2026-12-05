// Fallback naked assembly for 0x0047E750 (sub_47E750).
extern "C" int SEH_7A6128;
extern "C" int dword_8F3768;
extern "C" void sub_47E570();
extern "C" void sub_522B50();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_47E750()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A6128
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+3Ch]
        mov eax, dword ptr [ebp+0]
        push esi
        push edi
        mov ecx, ebp
        call dword ptr [eax+0ACh]
        mov esi, dword ptr [esp+48h]
        mov edi, dword ptr [esp+4Ch]
        shr eax, 1
        mov ecx, esi
        mov edx, edi
        sub ecx, eax
        sub edx, eax
        lea ebx, [esi+eax]
        add edi, eax
        mov eax, dword ptr dword_8F3768
        mov esi, dword ptr [eax+0F0h]
        cmp ecx, esi
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], edi
        jge L47E7B7
        mov dword ptr [esp+10h], esi
        jmp L47E7C5
        L47E7B7:
        mov edi, dword ptr [eax+0F8h]
        cmp ecx, edi
        jle L47E7C5
        mov dword ptr [esp+10h], edi
        L47E7C5:
        cmp ebx, esi
        jge L47E7CF
        mov dword ptr [esp+18h], esi
        jmp L47E7DD
        L47E7CF:
        mov ecx, dword ptr [eax+0F8h]
        cmp ebx, ecx
        jle L47E7DD
        mov dword ptr [esp+18h], ecx
        L47E7DD:
        mov ecx, dword ptr [eax+0F4h]
        cmp edx, ecx
        jge L47E7ED
        mov dword ptr [esp+14h], ecx
        jmp L47E7FB
        L47E7ED:
        mov esi, dword ptr [eax+0FCh]
        cmp edx, esi
        jle L47E7FB
        mov dword ptr [esp+14h], esi
        L47E7FB:
        mov edx, dword ptr [esp+1Ch]
        cmp edx, ecx
        jl L47E80D
        mov ecx, dword ptr [eax+0FCh]
        cmp edx, ecx
        jle L47E811
        L47E80D:
        mov dword ptr [esp+1Ch], ecx
        L47E811:
        xor ecx, ecx
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+30h], ecx
        push ecx
        push ecx
        push ecx
        push 0FFFFFFFFh
        mov dword ptr [esp+4Ch], ecx
        push eax
        lea edi, [esp+24h]
        lea ecx, [esp+34h]
        call sub_522B50
        lea ecx, [esp+20h]
        push ecx
        push ebp
        call sub_47E570
        lea esi, [esp+20h]
        call sub_5AFA40
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret 0Ch
    }
}
