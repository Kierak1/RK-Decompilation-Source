// Fallback naked assembly for 0x006EA3B0 (sub_6EA3B0).
extern "C" void _malloc();
extern "C" int dword_80E02C;
extern "C" int off_7E0CC4;
extern "C" int off_80DC28;
extern "C" void sub_6EA610();
extern "C" void sub_7070A0();
extern "C" void sub_707600();
extern "C" void sub_70FBB0();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_6EA3B0()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push ebp
        lea eax, [esi+8]
        mov ebp, 1
        push eax
        mov dword ptr [esi+2CCh], ebp
        call sub_7070A0
        xor ebx, ebx
        add esp, 4
        cmp eax, ebx
        mov dword ptr [esi+4], eax
        jz L6EA4AC
        push edi
        mov ecx, offset off_7E0CC4
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov edi, eax
        mov ecx, edi
        mov eax, offset off_7E0CC4
        call sub_712820
        push edi
        mov dword ptr dword_80E02C, edi
        call sub_70FBB0
        mov eax, dword ptr [esi+0F0h]
        mov ecx, 8
        add esp, 8
        cmp eax, ecx
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+14h], ebx
        jb L6EA437
        mov edi, dword ptr [esi+0DCh]
        jmp L6EA43D
        L6EA437:
        lea edi, [esi+0DCh]
        L6EA43D:
        cmp dword ptr [esi+0D4h], ecx
        jb L6EA44D
        mov edx, dword ptr [esi+0C0h]
        jmp L6EA453
        L6EA44D:
        lea edx, [esi+0C0h]
        L6EA453:
        cmp dword ptr [esi+0B8h], ecx
        jb L6EA463
        mov eax, dword ptr [esi+0A4h]
        jmp L6EA469
        L6EA463:
        lea eax, [esi+0A4h]
        L6EA469:
        cmp dword ptr [esi+9Ch], ecx
        jb L6EA479
        mov ecx, dword ptr [esi+88h]
        jmp L6EA47F
        L6EA479:
        lea ecx, [esi+88h]
        L6EA47F:
        lea ebp, [esp+0Ch]
        push ebp
        lea ebp, [esp+1Ch]
        push ebp
        mov ebp, dword ptr [esi+0F8h]
        push 1
        push ebp
        mov ebp, dword ptr [esi+0F4h]
        push ebp
        push edi
        push edx
        mov edx, dword ptr [esi+4]
        push edx
        call sub_707600
        add esp, 20h
        test eax, eax
        pop edi
        jnz L6EA4B7
        L6EA4AC:
        mov eax, dword ptr off_80DC28
        pop ebp
        pop ebx
        add esp, 18h
        ret
        L6EA4B7:
        cmp byte ptr [esi+0FCh], bl
        jz L6EA4C6
        mov eax, esi
        call sub_6EA610
        L6EA4C6:
        cmp byte ptr [esi+11Ch], bl
        jz L6EA4D8
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0E4h]
        L6EA4D8:
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
    }
}
