// Fallback naked assembly for 0x0057E6E0 (sub_57E6E0).
extern "C" char aIdle;
extern "C" void sub_4019A0();
extern "C" void sub_416E10();
extern "C" void sub_57DB50();

extern "C" __declspec(naked) void sub_57E6E0()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+0A0h]
        test eax, eax
        push edi
        jz L57E71D
        mov ecx, dword ptr [esi+9Ch]
        mov eax, ecx
        shr eax, 2
        lea edx, 0[eax*4]
        sub ecx, edx
        mov edx, dword ptr [esi+98h]
        cmp edx, eax
        ja L57E70F
        sub eax, edx
        L57E70F:
        mov edx, dword ptr [esi+94h]
        mov eax, dword ptr [edx+eax*4]
        mov edi, dword ptr [eax+ecx*4]
        jmp L57E743
        L57E71D:
        push 0
        push esi
        mov ecx, offset aIdle
        call sub_57DB50
        mov edi, eax
        add esp, 8
        lea eax, [esp+8h]
        push eax
        lea eax, [esi+90h]
        mov dword ptr [esp+0Ch], edi
        call sub_416E10
        L57E743:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+8]
        push 0FFFFFFFFh
        add edi, 34h
        push 0
        lea ecx, [esi+27Ch]
        push edi
        call sub_4019A0
        pop edi
        pop esi
        pop ecx
        ret 8
    }
}
