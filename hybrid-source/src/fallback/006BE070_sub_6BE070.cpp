// Fallback naked assembly for 0x006BE070 (sub_6BE070).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int ReleaseSemaphore;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6BE070()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, ecx
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 14h
        mov ecx, eax
        call dword ptr [edx+4]
        mov ecx, dword ptr [esp+14h]
        mov esi, eax
        mov eax, dword ptr [esp+10h]
        lea ebx, [edi+138h]
        push ebx
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], ecx
        mov byte ptr [esi+10h], 0
        call dword ptr [EnterCriticalSection]
        mov ecx, dword ptr [edi+130h]
        mov eax, dword ptr [ecx+0Ch]
        mov edx, dword ptr [ecx]
        push eax
        push esi
        call dword ptr [edx+4]
        push ebx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [edi+154h]
        push 0
        push 1
        push ecx
        call dword ptr [ReleaseSemaphore]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret 8
    }
}
