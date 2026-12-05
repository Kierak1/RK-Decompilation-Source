// Fallback naked assembly for 0x006A52E0 (sub_6A52E0).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int lpCriticalSection;

extern "C" __declspec(naked) void sub_6A52E0()
{
    __asm
    {
        push esi
        mov esi, dword ptr lpCriticalSection
        test esi, esi
        push edi
        jz L6A52F6
        push esi
        call dword ptr [EnterCriticalSection]
        inc dword ptr [esi+40h]
        L6A52F6:
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [eax+8]
        inc ecx
        test esi, esi
        mov dword ptr [eax+8], ecx
        mov edi, ecx
        jz L6A5315
        mov ecx, dword ptr [esi+40h]
        dec ecx
        push esi
        mov dword ptr [esi+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6A5315:
        mov eax, edi
        pop edi
        pop esi
        ret 4
    }
}
