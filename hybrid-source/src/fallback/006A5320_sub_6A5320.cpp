// Fallback naked assembly for 0x006A5320 (sub_6A5320).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int lpCriticalSection;

extern "C" __declspec(naked) void sub_6A5320()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793A08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, dword ptr lpCriticalSection
        test esi, esi
        push edi
        mov dword ptr [esp+8h], esi
        jz L6A5350
        push esi
        call dword ptr [EnterCriticalSection]
        inc dword ptr [esi+40h]
        L6A5350:
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], 0
        mov eax, dword ptr [ecx+8]
        dec eax
        mov dword ptr [ecx+8], eax
        mov edi, eax
        jz L6A538E
        test esi, esi
        jz L6A5379
        mov ecx, dword ptr [esi+40h]
        dec ecx
        push esi
        mov dword ptr [esi+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6A5379:
        mov eax, edi
        pop edi
        pop esi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
        L6A538E:
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+38h]
        test esi, esi
        jz L6A53A7
        mov ecx, dword ptr [esi+40h]
        dec ecx
        push esi
        mov dword ptr [esi+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6A53A7:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
