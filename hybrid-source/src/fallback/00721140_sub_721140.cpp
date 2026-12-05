// Fallback naked assembly for 0x00721140 (sub_721140).
extern "C" int WSAGetLastError;
extern "C" void edi();
extern "C" void send();
extern "C" void sub_7020E0();

extern "C" __declspec(naked) void sub_721140()
{
    __asm
    {
        sub esp, 8
        push edi
        mov edi, dword ptr WSAGetLastError
        align 16
        L721150:
        mov edx, dword ptr [esi+44h]
        lea eax, [esp+4h]
        push eax
        lea ecx, [esp+0Ch]
        push ecx
        push 0
        push edx
        call sub_7020E0
        add esp, 10h
        cmp eax, 0FFFFFFFFh
        jz L721205
        mov eax, dword ptr [esp+4h]
        test eax, eax
        jnz L721205
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jz L7211E0
        mov edx, dword ptr [esi+5Ch]
        mov ecx, dword ptr [esi+58h]
        mov eax, dword ptr [esi+50h]
        push 0
        sub ecx, edx
        add eax, edx
        push ecx
        push eax
        mov eax, dword ptr [esi+44h]
        push eax
        call send
        cmp eax, 0FFFFFFFFh
        jnz L7211BF
        call edi
        cmp eax, 2733h
        jz L7211BB
        cmp eax, 2734h
        jz L7211BB
        cmp eax, 274Ch
        jnz L7211EA
        L7211BB:
        xor eax, eax
        jmp L7211CB
        L7211BF:
        cmp dword ptr [esi+10h], 3
        jnz L7211CB
        add dword ptr [esi+114h], eax
        L7211CB:
        mov edx, dword ptr [esi+5Ch]
        mov ecx, dword ptr [esi+58h]
        add edx, eax
        mov eax, edx
        cmp eax, ecx
        mov dword ptr [esi+5Ch], edx
        jl L721150
        L7211E0:
        mov eax, 1
        pop edi
        add esp, 8
        ret
        L7211EA:
        mov dword ptr [esi+48h], eax
        mov dword ptr [esi+0C0h], 1
        mov dword ptr [esi+34h], 5
        xor eax, eax
        pop edi
        add esp, 8
        ret
        L721205:
        mov dword ptr [esi+0C0h], 1
        mov dword ptr [esi+34h], 5
        call edi
        mov dword ptr [esi+48h], eax
        xor eax, eax
        pop edi
        add esp, 8
        ret
    }
}
