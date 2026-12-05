// Fallback naked assembly for 0x006B49E0 (sub_6B49E0).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_913BE4;
extern "C" int dword_913BE8;
extern "C" int dword_913BF0;
extern "C" int lpCriticalSection;
extern "C" void sub_6B4DD0();
extern "C" int unk_8EBA7C;

extern "C" __declspec(naked) void sub_6B49E0()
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
        mov edi, dword ptr lpCriticalSection
        test edi, edi
        mov esi, ecx
        mov dword ptr [esp+8h], edi
        jz L6B4A12
        push edi
        call dword ptr [EnterCriticalSection]
        inc dword ptr [edi+40h]
        L6B4A12:
        test esi, esi
        mov dword ptr [esp+14h], 0
        jz $+198
        cmp esi, dword ptr dword_913BE8
        ja $+186
        mov eax, dword ptr dword_913BF0
        test eax, eax
        jnz L6B4A4B
        mov ecx, 1
        mov eax, offset unk_8EBA7C
        call sub_6B4DD0
        mov dword ptr dword_913BF0, eax
        L6B4A4B:
        mov ecx, dword ptr dword_913BE4
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+10h]
        test eax, eax
        jz $+135
        shl esi, 4
        lea esi, [eax+esi-10h]
        cmp dword ptr [esi], 0
        jz L6B4AB5
        dec byte ptr [esi+8]
        jnz L6B4AB5
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L6B4A85
        push 0
        push esi
        push 1
        call eax
        add esp, 0Ch
        jmp L6B4AAE
        L6B4A85:
        mov eax, dword ptr dword_913BF0
        test eax, eax
        jnz L6B4AA2
        mov ecx, 1
        mov eax, offset unk_8EBA7C
        call sub_6B4DD0
        mov dword ptr dword_913BF0, eax
        L6B4AA2:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [eax]
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+14h]
        L6B4AAE:
        mov dword ptr [esi+4], 0
        L6B4AB5:
        mov eax, dword ptr dword_913BF0
        test eax, eax
        jnz L6B4AD2
        mov eax, offset unk_8EBA7C
        mov ecx, 1
        call sub_6B4DD0
        mov dword ptr dword_913BF0, eax
        L6B4AD2:
        mov ecx, dword ptr dword_913BE4
        mov edx, dword ptr [eax]
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+14h]
        L6B4AE2:
        test edi, edi
        jz L6B4AF4
        mov ecx, dword ptr [edi+40h]
        dec ecx
        push edi
        mov dword ptr [edi+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6B4AF4:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
