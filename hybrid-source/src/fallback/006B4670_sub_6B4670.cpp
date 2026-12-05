// Fallback naked assembly for 0x006B4670 (sub_6B4670).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_913BE4;
extern "C" int dword_913BE8;
extern "C" int dword_913BF0;
extern "C" int lpCriticalSection;
extern "C" void sub_6B42D0();
extern "C" void sub_6B4DD0();
extern "C" int unk_8EBA7C;

extern "C" __declspec(naked) void sub_6B4670()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793A08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push edi
        mov edi, dword ptr lpCriticalSection
        test edi, edi
        mov dword ptr [esp+4h], edi
        jz L6B469F
        push edi
        call dword ptr [EnterCriticalSection]
        inc dword ptr [edi+40h]
        L6B469F:
        test ebx, ebx
        mov dword ptr [esp+10h], 0
        jz $+290
        cmp ebx, dword ptr dword_913BE8
        ja $+278
        mov eax, dword ptr dword_913BF0
        test eax, eax
        jnz L6B46D8
        mov ecx, 1
        mov eax, offset unk_8EBA7C
        call sub_6B4DD0
        mov dword ptr dword_913BF0, eax
        L6B46D8:
        mov ecx, dword ptr dword_913BE4
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+10h]
        test eax, eax
        jz $+227
        mov edx, ebx
        shl edx, 4
        push esi
        lea esi, [eax+edx-10h]
        cmp dword ptr [esi], 0
        jnz L6B474D
        mov eax, dword ptr dword_913BF0
        test eax, eax
        jnz L6B471A
        mov ecx, 1
        mov eax, offset unk_8EBA7C
        call sub_6B4DD0
        mov dword ptr dword_913BF0, eax
        L6B471A:
        mov ecx, dword ptr dword_913BE4
        mov edx, dword ptr [eax]
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+14h]
        L6B472A:
        test edi, edi
        jz L6B473C
        mov ecx, dword ptr [edi+40h]
        dec ecx
        push edi
        mov dword ptr [edi+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6B473C:
        pop esi
        L6B473D:
        pop edi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L6B474D:
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L6B4760
        push 0
        push esi
        push 2
        call eax
        add esp, 0Ch
        jmp L6B4787
        L6B4760:
        mov eax, dword ptr dword_913BF0
        test eax, eax
        jnz L6B477D
        mov ecx, 1
        mov eax, offset unk_8EBA7C
        call sub_6B4DD0
        mov dword ptr dword_913BF0, eax
        L6B477D:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6B4787:
        mov eax, dword ptr dword_913BF0
        test eax, eax
        jnz L6B47A4
        mov ecx, 1
        mov eax, offset unk_8EBA7C
        call sub_6B4DD0
        mov dword ptr dword_913BF0, eax
        L6B47A4:
        mov ecx, dword ptr dword_913BE4
        mov edx, dword ptr [eax]
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+14h]
        lea esi, [ebx-1]
        mov eax, offset dword_913BE8
        mov ecx, offset dword_913BE4
        call sub_6B42D0
        jmp $-156
        L6B47CB:
        test edi, edi
        jz $-144
        mov ecx, dword ptr [edi+40h]
        dec ecx
        push edi
        mov dword ptr [edi+40h], ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
