// Fallback naked assembly for 0x006A3D10 (sub_6A3D10).
extern "C" int CriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_903B9C;
extern "C" int dword_A6FDD0;
extern "C" void sub_6A3BB0();

extern "C" __declspec(naked) void sub_6A3D10()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793A08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        push ebx
        push esi
        push edi
        push offset CriticalSection
        mov ebx, ecx
        mov dword ptr [esp+20h], offset CriticalSection
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FDD0
        mov dword ptr [esp+28h], 0
        mov eax, dword ptr dword_903B9C
        mov edi, dword ptr [eax+4]
        mov eax, dword ptr [ebx+8]
        test eax, eax
        lea esi, [ebx+8]
        jz $+147
        L6A3D64:
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [edi]
        push edx
        push eax
        push edi
        call dword ptr [ecx+38h]
        test eax, eax
        jz L6A3DE2
        mov ecx, dword ptr [edi]
        lea edx, [esp+18h]
        push edx
        push 0
        push edi
        call dword ptr [ecx+3Ch]
        mov eax, dword ptr [esi]
        mov eax, dword ptr [eax+8]
        mov ecx, dword ptr [eax]
        lea edx, [esp+14h]
        push edx
        push eax
        call dword ptr [ecx+14h]
        mov eax, dword ptr [esi]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        lea edx, [esp+10h]
        push edx
        push eax
        call dword ptr [ecx+58h]
        mov eax, dword ptr [esi]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        lea edx, [esp+0Ch]
        push edx
        push eax
        call dword ptr [ecx+0Ch]
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        sub eax, edx
        add eax, ecx
        mov ecx, dword ptr [esp+0Ch]
        cmp ecx, 1
        jnz L6A3DD5
        mov ecx, 2710h
        mov dword ptr [esp+0Ch], ecx
        L6A3DD5:
        cmp eax, ecx
        jle L6A3DE2
        mov ecx, dword ptr [esi]
        call sub_6A3BB0
        jmp L6A3DE7
        L6A3DE2:
        mov esi, dword ptr [esi]
        add esi, 0Ch
        L6A3DE7:
        mov eax, dword ptr [esi]
        test eax, eax
        jnz $-135
        L6A3DF1:
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+20h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret
    }
}
