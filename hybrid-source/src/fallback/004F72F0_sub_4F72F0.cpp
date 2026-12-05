// Fallback naked assembly for 0x004F72F0 (sub_4F72F0).
extern "C" char aChoice;
extern "C" char aCycle;
extern "C" char aCycleThenFirst;
extern "C" char aCycleThenRando;
extern "C" char aFirst;
extern "C" char aRandom;
extern "C" int hwnd;
extern "C" int off_7BD6B0;
extern "C" int off_80A850;
extern "C" void sub_41A1E0();
extern "C" void sub_42F730();

extern "C" __declspec(naked) void sub_4F72F0()
{
    __asm
    {
        mov eax, dword ptr [edi+14h]
        push 6
        push offset aChoice
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jnz L4F730A
        mov dword ptr [ebx], eax
        ret
        L4F730A:
        mov eax, dword ptr [edi+14h]
        push 6
        push offset aRandom
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jnz L4F7328
        mov dword ptr [ebx], 1
        ret
        L4F7328:
        mov eax, dword ptr [edi+14h]
        push 5
        push offset aFirst
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jz L4F73CA
        mov eax, dword ptr [edi+14h]
        push 0
        push offset hwnd
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jz L4F73CA
        push esi
        mov esi, offset aCycle
        mov ecx, edi
        call sub_42F730
        test al, al
        jz L4F7375
        mov dword ptr [ebx], 4
        xor eax, eax
        pop esi
        ret
        L4F7375:
        mov esi, offset aCycleThenFirst
        mov ecx, edi
        call sub_42F730
        test al, al
        jz L4F738F
        mov dword ptr [ebx], 5
        xor eax, eax
        pop esi
        ret
        L4F738F:
        mov esi, offset aCycleThenRando
        mov ecx, edi
        call sub_42F730
        test al, al
        jz L4F73A9
        mov dword ptr [ebx], 6
        xor eax, eax
        pop esi
        ret
        L4F73A9:
        mov esi, offset off_7BD6B0
        mov ecx, edi
        call sub_42F730
        test al, al
        jz L4F73C3
        mov dword ptr [ebx], 3
        xor eax, eax
        pop esi
        ret
        L4F73C3:
        mov eax, dword ptr off_80A850
        pop esi
        ret
        L4F73CA:
        mov dword ptr [ebx], 2
        xor eax, eax
        ret
    }
}
