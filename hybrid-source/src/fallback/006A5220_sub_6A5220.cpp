// Fallback naked assembly for 0x006A5220 (sub_6A5220).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int lpCriticalSection;
extern "C" int off_7DD040;
extern "C" void sub_75AA90();

extern "C" __declspec(naked) void sub_6A5220()
{
    __asm
    {
        push esi
        mov esi, dword ptr lpCriticalSection
        test esi, esi
        push edi
        mov edi, ecx
        mov dword ptr [edi], offset off_7DD040
        jz L6A523E
        push esi
        call dword ptr [EnterCriticalSection]
        inc dword ptr [esi+40h]
        L6A523E:
        mov eax, dword ptr [edi+8]
        test eax, eax
        jnz L6A5262
        mov eax, dword ptr [edi+4]
        test eax, eax
        jz L6A5262
        lea eax, [edi+114h]
        push eax
        call sub_75AA90
        add esp, 4
        mov dword ptr [edi+4], 0
        L6A5262:
        test esi, esi
        jz L6A5274
        mov ecx, dword ptr [esi+40h]
        dec ecx
        push esi
        mov dword ptr [esi+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6A5274:
        pop edi
        pop esi
        ret
    }
}
