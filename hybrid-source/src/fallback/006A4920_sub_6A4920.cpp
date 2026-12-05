// Fallback naked assembly for 0x006A4920 (sub_6A4920).
extern "C" int CriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_A6FDD0;
extern "C" void sub_6A3C90();

extern "C" __declspec(naked) void sub_6A4920()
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
        push edi
        push offset CriticalSection
        mov esi, ecx
        mov dword ptr [esp+0Ch], offset CriticalSection
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FDD0
        mov edi, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], 0
        mov eax, dword ptr [esi+edi*4+18h]
        test eax, eax
        jz L6A4995
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        jz L6A4995
        mov ecx, dword ptr [esi+edi*4+18h]
        mov ecx, dword ptr [ecx+8]
        mov eax, dword ptr [esi+4]
        mov edx, dword ptr [eax]
        push ebx
        mov ebx, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+4]
        push 0
        push 0
        push ebx
        push ecx
        push eax
        call dword ptr [edx+14h]
        mov ecx, dword ptr [esi+edi*4+18h]
        call sub_6A3C90
        pop ebx
        L6A4995:
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
