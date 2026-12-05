// Fallback naked assembly for 0x006B4B10 (sub_6B4B10).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_913BE4;
extern "C" int dword_913BE8;
extern "C" int dword_913BF0;
extern "C" int lpCriticalSection;
extern "C" void sub_6B4DD0();
extern "C" int unk_8EBA7C;

extern "C" __declspec(naked) void sub_6B4B10()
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
        mov edi, ecx
        mov dword ptr [esp+8h], esi
        jz L6B4B42
        push esi
        call dword ptr [EnterCriticalSection]
        inc dword ptr [esi+40h]
        L6B4B42:
        test edi, edi
        mov dword ptr [esp+14h], 0
        jz $+156
        cmp edi, dword ptr dword_913BE8
        ja $+144
        mov eax, dword ptr dword_913BF0
        test eax, eax
        jnz L6B4B7B
        mov ecx, 1
        mov eax, offset unk_8EBA7C
        call sub_6B4DD0
        mov dword ptr dword_913BF0, eax
        L6B4B7B:
        mov ecx, dword ptr dword_913BE4
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+10h]
        test eax, eax
        jz L6B4BE8
        shl edi, 4
        push ebx
        mov bl, byte ptr [edi+eax-8]
        mov eax, dword ptr dword_913BF0
        test eax, eax
        jnz L6B4BB2
        mov ecx, 1
        mov eax, offset unk_8EBA7C
        call sub_6B4DD0
        mov dword ptr dword_913BF0, eax
        L6B4BB2:
        mov ecx, dword ptr dword_913BE4
        mov edx, dword ptr [eax]
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+14h]
        test esi, esi
        jz L6B4BD4
        mov ecx, dword ptr [esi+40h]
        dec ecx
        push esi
        mov dword ptr [esi+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6B4BD4:
        mov al, bl
        pop ebx
        pop edi
        pop esi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L6B4BE8:
        test esi, esi
        jz L6B4BFA
        mov ecx, dword ptr [esi+40h]
        dec ecx
        push esi
        mov dword ptr [esi+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6B4BFA:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        xor al, al
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
