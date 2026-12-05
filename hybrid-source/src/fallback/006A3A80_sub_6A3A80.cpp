// Fallback naked assembly for 0x006A3A80 (sub_6A3A80).
extern "C" int CriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_903B9C;
extern "C" int dword_A6FDD0;
extern "C" void sub_6A30B0();
extern "C" void sub_6A3850();
extern "C" int unk_7DD738;

extern "C" __declspec(naked) void sub_6A3A80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793A08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        push offset CriticalSection
        mov ebx, ecx
        mov esi, edx
        mov dword ptr [esp+10h], offset CriticalSection
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FDD0
        mov dword ptr [esp+18h], 0
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+8]
        test eax, eax
        jl L6A3B21
        test ebx, ebx
        jns L6A3ADB
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+10h]
        L6A3ADB:
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr dword_903B9C
        push ecx
        push ecx
        lea ecx, [esp+28h]
        push ecx
        mov ecx, dword ptr [esi+4]
        push 0
        push 0
        xor ebx, 80h
        push ebx
        push 0
        push 0
        mov dword ptr [esp+40h], 0
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        push ecx
        push eax
        call dword ptr [edx+0B4h]
        mov ebx, eax
        test ebx, ebx
        jge L6A3B56
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov eax, ebx
        L6A3B21:
        call sub_6A30B0
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov esi, eax
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
        L6A3B56:
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [eax]
        lea edx, [esi+8]
        push edx
        push offset unk_7DD738
        push eax
        call dword ptr [ecx]
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        call sub_6A3850
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
