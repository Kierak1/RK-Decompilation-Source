// Fallback naked assembly for 0x006B44D0 (sub_6B44D0).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_913BE4;
extern "C" int dword_913BE8;
extern "C" int dword_913BF0;
extern "C" int lpCriticalSection;
extern "C" void sub_6A3090();
extern "C" void sub_6B4DD0();
extern "C" int unk_8EBA7C;

extern "C" __declspec(naked) void sub_6B44D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793A08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, dword ptr lpCriticalSection
        test esi, esi
        push edi
        mov ebx, ecx
        mov edi, edx
        mov dword ptr [esp+0Ch], esi
        jz L6B4505
        push esi
        call dword ptr [EnterCriticalSection]
        inc dword ptr [esi+40h]
        L6B4505:
        test ebx, ebx
        mov dword ptr [esp+18h], 0
        jz $+309
        test edi, edi
        jz $+301
        cmp edi, dword ptr dword_913BE8
        ja $+289
        mov eax, dword ptr dword_913BF0
        test eax, eax
        jnz L6B4546
        mov ecx, 1
        mov eax, offset unk_8EBA7C
        call sub_6B4DD0
        mov dword ptr dword_913BF0, eax
        L6B4546:
        mov ecx, dword ptr dword_913BE4
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+10h]
        test eax, eax
        jz $+238
        shl edi, 4
        lea esi, [eax+edi-10h]
        cmp dword ptr [esi], 0
        jnz L6B45B2
        mov eax, dword ptr dword_913BF0
        test eax, eax
        jnz L6B4585
        mov ecx, 1
        mov eax, offset unk_8EBA7C
        call sub_6B4DD0
        mov dword ptr dword_913BF0, eax
        L6B4585:
        mov ecx, dword ptr dword_913BE4
        mov edx, dword ptr [eax]
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+14h]
        lea eax, [esp+0Ch]
        call sub_6A3090
        pop edi
        pop esi
        xor al, al
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L6B45B2:
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L6B45C6
        push ebx
        push esi
        push 3
        call eax
        add esp, 0Ch
        mov bl, al
        jmp L6B45FA
        L6B45C6:
        mov eax, dword ptr dword_913BF0
        test eax, eax
        jnz L6B45E3
        mov ecx, 1
        mov eax, offset unk_8EBA7C
        call sub_6B4DD0
        mov dword ptr dword_913BF0, eax
        L6B45E3:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [eax]
        push ebx
        push ecx
        mov ecx, eax
        call dword ptr [edx+8]
        test eax, eax
        jz L6B45F8
        mov dword ptr [esi], eax
        mov bl, 1
        jmp L6B45FA
        L6B45F8:
        xor bl, bl
        L6B45FA:
        mov eax, dword ptr dword_913BF0
        test eax, eax
        jnz L6B4617
        mov ecx, 1
        mov eax, offset unk_8EBA7C
        call sub_6B4DD0
        mov dword ptr dword_913BF0, eax
        L6B4617:
        mov ecx, dword ptr dword_913BE4
        mov edx, dword ptr [eax]
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+14h]
        lea eax, [esp+0Ch]
        call sub_6A3090
        pop edi
        pop esi
        mov al, bl
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L6B4644:
        test esi, esi
        jz L6B4656
        mov ecx, dword ptr [esi+40h]
        dec ecx
        push esi
        mov dword ptr [esi+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6B4656:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        xor al, al
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
