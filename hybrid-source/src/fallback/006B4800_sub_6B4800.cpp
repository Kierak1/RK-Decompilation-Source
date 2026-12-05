// Fallback naked assembly for 0x006B4800 (sub_6B4800).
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

extern "C" __declspec(naked) void sub_6B4800()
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
        jz L6B4832
        push edi
        call dword ptr [EnterCriticalSection]
        inc dword ptr [edi+40h]
        L6B4832:
        test esi, esi
        mov dword ptr [esp+14h], 0
        jz L6B48AE
        cmp esi, dword ptr dword_913BE8
        ja L6B48AE
        mov eax, dword ptr dword_913BF0
        test eax, eax
        jnz L6B4863
        mov ecx, 1
        mov eax, offset unk_8EBA7C
        call sub_6B4DD0
        mov dword ptr dword_913BF0, eax
        L6B4863:
        mov ecx, dword ptr dword_913BE4
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+10h]
        test eax, eax
        jz L6B48AE
        shl esi, 4
        lea esi, [eax+esi-10h]
        cmp dword ptr [esi], 0
        jnz L6B48D3
        mov eax, dword ptr dword_913BF0
        test eax, eax
        jnz L6B489E
        mov ecx, 1
        mov eax, offset unk_8EBA7C
        call sub_6B4DD0
        mov dword ptr dword_913BF0, eax
        L6B489E:
        mov ecx, dword ptr dword_913BE4
        mov edx, dword ptr [eax]
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+14h]
        L6B48AE:
        test edi, edi
        jz L6B48C0
        mov ecx, dword ptr [edi+40h]
        dec ecx
        push edi
        mov dword ptr [edi+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6B48C0:
        pop edi
        xor eax, eax
        pop esi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L6B48D3:
        mov al, byte ptr [esi+8]
        test al, al
        jnz $+158
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L6B48FC
        push 0
        push esi
        push 0
        call eax
        add esp, 0Ch
        test al, al
        jnz L6B4926
        mov dword ptr [esi+4], 0
        jmp L6B4926
        L6B48FC:
        mov eax, dword ptr dword_913BF0
        test eax, eax
        jnz L6B4919
        mov ecx, 1
        mov eax, offset unk_8EBA7C
        call sub_6B4DD0
        mov dword ptr dword_913BF0, eax
        L6B4919:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+10h]
        mov dword ptr [esi+4], eax
        L6B4926:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jnz L6B4976
        mov eax, dword ptr dword_913BF0
        test eax, eax
        jnz L6B494A
        mov ecx, 1
        mov eax, offset unk_8EBA7C
        call sub_6B4DD0
        mov dword ptr dword_913BF0, eax
        L6B494A:
        mov ecx, dword ptr dword_913BE4
        mov edx, dword ptr [eax]
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+14h]
        lea eax, [esp+8h]
        call sub_6A3090
        pop edi
        xor eax, eax
        pop esi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L6B4976:
        mov dl, byte ptr [esi+8]
        mov eax, dword ptr dword_913BF0
        inc dl
        test eax, eax
        mov byte ptr [esi+8], dl
        mov esi, dword ptr [esi+4]
        jnz L6B499E
        mov ecx, 1
        mov eax, offset unk_8EBA7C
        call sub_6B4DD0
        mov dword ptr dword_913BF0, eax
        L6B499E:
        mov ecx, dword ptr dword_913BE4
        mov edx, dword ptr [eax]
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+14h]
        test edi, edi
        jz L6B49C0
        mov ecx, dword ptr [edi+40h]
        dec ecx
        push edi
        mov dword ptr [edi+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6B49C0:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
