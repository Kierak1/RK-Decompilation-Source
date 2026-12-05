// Fallback naked assembly for 0x006BDA60 (sub_6BDA60).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int WaitForSingleObject;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6BDA60()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+24h]
        push edi
        lea edi, [esi+138h]
        L6BDA71:
        mov eax, dword ptr [esi+154h]
        push 0FFFFFFFFh
        push eax
        call dword ptr [WaitForSingleObject]
        push edi
        call dword ptr [EnterCriticalSection]
        mov ecx, dword ptr [esi+130h]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [edx]
        mov ebx, dword ptr [edx+4]
        mov ecx, dword ptr [edx+8]
        mov ebp, dword ptr [edx+0Ch]
        mov edx, dword ptr [edx+10h]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esi+130h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [ecx]
        push 0
        mov dword ptr [esp+24h], edx
        call dword ptr [eax+0Ch]
        push edi
        call dword ptr [LeaveCriticalSection]
        mov al, byte ptr [esp+20h]
        mov edx, dword ptr [esi]
        test al, al
        mov eax, dword ptr [esp+18h]
        mov ecx, esi
        jz L6BDAD6
        push ebp
        push eax
        push ebx
        call dword ptr [edx+18h]
        jmp L6BDADB
        L6BDAD6:
        push eax
        push ebx
        call dword ptr [edx+1Ch]
        L6BDADB:
        mov dword ptr [esp+1Ch], eax
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 14h
        mov ecx, eax
        call dword ptr [edx+4]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+18h]
        mov ebp, eax
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+8], edx
        mov edx, dword ptr [esp+20h]
        mov dword ptr [eax+0Ch], ecx
        push edi
        mov dword ptr [eax+10h], edx
        call dword ptr [EnterCriticalSection]
        mov ecx, dword ptr [esi+134h]
        mov edx, dword ptr [ecx+0Ch]
        mov eax, dword ptr [ecx]
        push edx
        push ebp
        call dword ptr [eax+4]
        push edi
        call dword ptr [LeaveCriticalSection]
        jmp L6BDA71
    }
}
