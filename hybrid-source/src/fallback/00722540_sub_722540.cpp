// Fallback naked assembly for 0x00722540 (sub_722540).
extern "C" int WSAGetLastError;
extern "C" void ebp();
extern "C" void send();

extern "C" __declspec(naked) void sub_722540()
{
    __asm
    {
        push esi
        mov esi, dword ptr [edi]
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jnz L722551
        mov eax, 1
        pop esi
        ret
        L722551:
        push ebp
        mov ebp, dword ptr WSAGetLastError
        L722558:
        mov edx, dword ptr [edi+4]
        sub eax, edx
        mov ecx, eax
        cmp ecx, 8000h
        jl L72256C
        mov ecx, 8000h
        L72256C:
        mov eax, dword ptr [esi+8]
        push 0
        add eax, edx
        push ecx
        push eax
        mov eax, dword ptr [ebx+44h]
        push eax
        call send
        cmp eax, 0FFFFFFFFh
        jnz L72259E
        call ebp
        cmp eax, 2733h
        jz L72259A
        cmp eax, 2734h
        jz L72259A
        cmp eax, 274Ch
        jnz L7225CB
        L72259A:
        xor ecx, ecx
        jmp L7225AC
        L72259E:
        cmp dword ptr [ebx+10h], 3
        jnz L7225AA
        add dword ptr [ebx+114h], eax
        L7225AA:
        mov ecx, eax
        L7225AC:
        mov eax, dword ptr [edi+4]
        mov esi, dword ptr [edi]
        add eax, ecx
        mov edx, eax
        mov dword ptr [edi+4], eax
        mov eax, dword ptr [esi+0Ch]
        cmp eax, edx
        jz L7225E4
        test ecx, ecx
        jnz L722558
        pop ebp
        mov eax, 2
        pop esi
        ret
        L7225CB:
        pop ebp
        mov dword ptr [ebx+48h], eax
        mov dword ptr [ebx+0C0h], 1
        mov dword ptr [ebx+34h], 5
        xor eax, eax
        pop esi
        ret
        L7225E4:
        pop ebp
        mov eax, 1
        pop esi
        ret
    }
}
