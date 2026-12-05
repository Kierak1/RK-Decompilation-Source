// Fallback naked assembly for 0x006A4620 (sub_6A4620).
extern "C" int CoInitializeEx;
extern "C" int CoUninitialize;
extern "C" int CriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int WaitForSingleObject;
extern "C" int dword_7DD778;
extern "C" int dword_903B9C;
extern "C" int dword_A6FDD0;
extern "C" void sub_6A48B0();

extern "C" __declspec(naked) void sub_6A4620()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793A08
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push 0
        push 0
        call dword ptr [CoInitializeEx]
        mov eax, dword ptr dword_903B9C
        mov cl, byte ptr [eax+1ACh]
        test cl, cl
        jnz $+220
        push ebx
        mov ebx, dword ptr LeaveCriticalSection
        push ebp
        mov ebp, dword ptr EnterCriticalSection
        push esi
        push edi
        L6A4665:
        mov eax, dword ptr [eax+0Ch]
        push 64h
        push eax
        call dword ptr [WaitForSingleObject]
        mov ecx, dword ptr dword_903B9C
        mov eax, dword ptr [ecx+4]
        mov edx, dword ptr [eax]
        lea ecx, [esp+10h]
        push ecx
        push eax
        call dword ptr [edx+54h]
        test eax, eax
        jnz $+141
        mov dword ptr [esp+14h], offset CriticalSection
        L6A4695:
        push offset CriticalSection
        call ebp
        inc dword ptr dword_A6FDD0
        mov dword ptr [esp+20h], 0
        mov edx, dword ptr [esp+10h]
        lea esi, [edx+38h]
        mov ecx, 4
        mov edi, offset dword_7DD778
        xor eax, eax
        repe cmpsd
        jnz L6A46D2
        mov esi, dword ptr dword_903B9C
        mov edi, edx
        call sub_6A48B0
        mov edx, dword ptr [esp+10h]
        L6A46D2:
        mov ecx, dword ptr dword_903B9C
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [eax]
        push edx
        push eax
        call dword ptr [ecx+44h]
        mov dword ptr [esp+20h], 0FFFFFFFFh
        mov eax, dword ptr dword_A6FDD0
        dec eax
        push offset CriticalSection
        mov dword ptr dword_A6FDD0, eax
        call ebx
        mov edx, dword ptr dword_903B9C
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [eax]
        lea edx, [esp+10h]
        push edx
        push eax
        call dword ptr [ecx+54h]
        test eax, eax
        jz L6A4695
        L6A4714:
        mov eax, dword ptr dword_903B9C
        mov cl, byte ptr [eax+1ACh]
        test cl, cl
        jz $-188
        pop edi
        pop esi
        pop ebp
        pop ebx
        L6A472B:
        call dword ptr [CoUninitialize]
        mov ecx, dword ptr [esp+8h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 4
    }
}
