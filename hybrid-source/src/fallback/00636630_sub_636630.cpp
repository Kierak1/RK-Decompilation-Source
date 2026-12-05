// Fallback naked assembly for 0x00636630 (sub_636630).
extern "C" int dword_895128;
extern "C" int dword_A6FD00;
extern "C" void sub_6356C0();

extern "C" __declspec(naked) void sub_636630()
{
    __asm
    {
        mov edx, dword ptr dword_A6FD00
        sub esp, 8
        push ebx
        push esi
        mov si, word ptr [eax+8]
        mov eax, dword ptr [edx+4]
        mov bl, byte ptr [eax+11h]
        test bl, bl
        mov ecx, edx
        jnz L636666
        jmp L636650
        align 16
        L636650:
        cmp word ptr [eax+0Ch], si
        jnb L63665B
        mov eax, dword ptr [eax+8]
        jmp L63665F
        L63665B:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L63665F:
        mov bl, byte ptr [eax+11h]
        test bl, bl
        jz L636650
        L636666:
        cmp ecx, edx
        mov dword ptr [esp+8h], ecx
        jz L63667A
        cmp si, word ptr [ecx+0Ch]
        jb L63667A
        lea eax, [esp+8h]
        jmp L636682
        L63667A:
        mov dword ptr [esp+0Ch], edx
        lea eax, [esp+0Ch]
        L636682:
        mov eax, dword ptr [eax]
        cmp eax, edx
        pop esi
        pop ebx
        jz L63669E
        movzx ecx, word ptr [eax+0Eh]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L63669E
        call sub_6356C0
        L63669E:
        add esp, 8
        ret
    }
}
