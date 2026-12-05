// Fallback naked assembly for 0x00562450 (sub_562450).
extern "C" int dword_8094AC;
extern "C" int hwnd;
extern "C" void sub_4019A0();
extern "C" void sub_401DF0();
extern "C" int unk_815270;

extern "C" __declspec(naked) void sub_562450()
{
    __asm
    {
        push ecx
        mov edx, dword ptr dword_8094AC
        push ebx
        xor ebx, ebx
        cmp eax, edx
        mov dword ptr [esp+4h], ebx
        jnz L562483
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push offset unk_815270
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        mov eax, esi
        pop ebx
        pop ecx
        ret
        L562483:
        mov edx, dword ptr [ecx+4]
        cmp edx, ebx
        jz L5624B8
        mov ecx, dword ptr [ecx+8]
        sub ecx, edx
        sar ecx, 5
        cmp eax, ecx
        jnb L5624B8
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
        L5624B8:
        push offset hwnd
        mov ecx, esi
        call sub_401DF0
        mov eax, esi
        pop ebx
        pop ecx
        ret
    }
}
