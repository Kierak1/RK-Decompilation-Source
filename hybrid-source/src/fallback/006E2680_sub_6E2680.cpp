// Fallback naked assembly for 0x006E2680 (sub_6E2680).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int lpCriticalSection;

extern "C" __declspec(naked) void sub_6E2680()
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
        mov esi, dword ptr lpCriticalSection
        test esi, esi
        push edi
        mov edi, ecx
        mov dword ptr [esp+0Ch], esi
        jz L6E26B3
        push esi
        call dword ptr [EnterCriticalSection]
        inc dword ptr [esi+40h]
        L6E26B3:
        mov ecx, dword ptr [esp+24h]
        push 0
        mov dword ptr [esp+1Ch], 0
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+1Ch]
        mov ebx, eax
        test ebx, ebx
        jz L6E26F7
        test esi, esi
        jz L6E26E1
        mov ecx, dword ptr [esi+40h]
        dec ecx
        push esi
        mov dword ptr [esi+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6E26E1:
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 10h
        L6E26F7:
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [edi]
        push eax
        mov eax, dword ptr [esp+24h]
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+0Ch]
        test esi, esi
        mov edi, eax
        jz L6E2721
        mov ecx, dword ptr [esi+40h]
        dec ecx
        push esi
        mov dword ptr [esi+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6E2721:
        mov ecx, dword ptr [esp+10h]
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 10h
    }
}
