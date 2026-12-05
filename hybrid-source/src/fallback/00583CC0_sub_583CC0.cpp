// Fallback naked assembly for 0x00583CC0 (sub_583CC0).
extern "C" int hwnd;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();

extern "C" __declspec(naked) void sub_583CC0()
{
    __asm
    {
        push ecx
        mov edx, dword ptr [edi+2A8h]
        push ebx
        xor ebx, ebx
        cmp edx, ebx
        mov dword ptr [esp+4h], ebx
        jnz L583CD6
        xor ecx, ecx
        jmp L583CE1
        L583CD6:
        mov ecx, dword ptr [edi+2ACh]
        sub ecx, edx
        sar ecx, 2
        L583CE1:
        cmp eax, ecx
        jbe L583D04
        push ebx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push offset hwnd
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_401B20
        mov eax, esi
        pop ebx
        pop ecx
        ret
        L583D04:
        mov ecx, dword ptr [edi+3Ch]
        mov edx, dword ptr [ecx+810h]
        push 0FFFFFFFFh
        shl eax, 5
        add eax, edx
        push ebx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push eax
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        mov eax, esi
        pop ebx
        pop ecx
        ret
    }
}
