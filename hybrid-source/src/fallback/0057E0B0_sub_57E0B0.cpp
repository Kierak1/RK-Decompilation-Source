// Fallback naked assembly for 0x0057E0B0 (sub_57E0B0).
extern "C" char aIdle;
extern "C" void sub_416E10();
extern "C" void sub_41A1E0();
extern "C" void sub_57E320();

extern "C" __declspec(naked) void sub_57E0B0()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        call dword ptr [eax+98h]
        test al, al
        jnz L57E0D8
        test edi, edi
        jz L57E0D1
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        L57E0D1:
        pop edi
        xor al, al
        pop esi
        ret 8
        L57E0D8:
        mov al, byte ptr [esp+10h]
        test al, al
        setz cl
        test al, al
        mov byte ptr [edi+50h], cl
        jz L57E113
        mov edx, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [edx+0F4h]
        lea eax, [esp+0Ch]
        push eax
        lea eax, [esi+90h]
        call sub_416E10
        push 0
        push esi
        call sub_57E320
        pop edi
        mov al, 1
        pop esi
        ret 8
        L57E113:
        lea ecx, [esp+0Ch]
        push ecx
        lea eax, [esi+90h]
        call sub_416E10
        mov eax, dword ptr [esi+290h]
        push 4
        lea ecx, [esi+27Ch]
        push offset aIdle
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L57E148
        push eax
        push esi
        call sub_57E320
        L57E148:
        pop edi
        mov al, 1
        pop esi
        ret 8
    }
}
