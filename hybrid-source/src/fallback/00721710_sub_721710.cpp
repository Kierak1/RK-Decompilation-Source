// Fallback naked assembly for 0x00721710 (sub_721710).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" void _fclose();
extern "C" void _free();
extern "C" int closesocket;
extern "C" int dword_8F31E0;
extern "C" int dword_8F31E4;
extern "C" int dword_8F31E8;
extern "C" void shutdown();
extern "C" void sub_720F40();
extern "C" void sub_721E60();
extern "C" void sub_722270();

extern "C" __declspec(naked) void sub_721710()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        test ebx, ebx
        jz L72172D
        cmp dword ptr [ebx], 0
        jz L72172D
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jl L72172D
        cmp eax, dword ptr dword_8F31E4
        jl L721731
        L72172D:
        xor eax, eax
        pop ebx
        ret
        L721731:
        mov eax, dword ptr dword_8F31E0
        test eax, eax
        jz L721741
        push eax
        call dword ptr [EnterCriticalSection]
        L721741:
        mov eax, dword ptr [ebx+14h]
        push eax
        call _free
        mov ecx, dword ptr [ebx+18h]
        push ecx
        call _free
        mov edx, dword ptr [ebx+24h]
        push edx
        call _free
        mov eax, dword ptr [ebx+28h]
        push eax
        call _free
        mov ecx, dword ptr [ebx+0D4h]
        push ecx
        call _free
        mov edx, dword ptr [ebx+128h]
        push edx
        call _free
        mov eax, dword ptr [ebx+2Ch]
        add esp, 18h
        test eax, eax
        jz L721790
        push eax
        call _fclose
        add esp, 4
        L721790:
        mov eax, dword ptr [ebx+44h]
        cmp eax, 0FFFFFFFFh
        jz L7217AA
        push 2
        push eax
        call shutdown
        mov eax, dword ptr [ebx+44h]
        push eax
        call dword ptr [closesocket]
        L7217AA:
        push esi
        lea esi, [ebx+4Ch]
        call sub_720F40
        lea esi, [ebx+6Ch]
        call sub_720F40
        lea esi, [ebx+8Ch]
        call sub_720F40
        mov eax, dword ptr [ebx+10Ch]
        test eax, eax
        pop esi
        jz L7217D6
        call sub_722270
        L7217D6:
        push edi
        mov edi, dword ptr [ebx+108h]
        test edi, edi
        jz L7217F7
        mov eax, dword ptr [edi+10h]
        test eax, eax
        jz L7217F7
        call sub_721E60
        mov dword ptr [ebx+108h], 0
        L7217F7:
        mov edx, dword ptr dword_8F31E8
        mov eax, dword ptr dword_8F31E0
        dec edx
        test eax, eax
        mov dword ptr [ebx], 0
        mov dword ptr dword_8F31E8, edx
        pop edi
        jz L72181B
        push eax
        call dword ptr [LeaveCriticalSection]
        L72181B:
        mov eax, 1
        pop ebx
        ret
    }
}
