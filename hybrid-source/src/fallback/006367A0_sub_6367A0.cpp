// Fallback naked assembly for 0x006367A0 (sub_6367A0).
extern "C" int dword_895128;
extern "C" int dword_A6FD00;

extern "C" __declspec(naked) void sub_6367A0()
{
    __asm
    {
        mov ecx, dword ptr dword_A6FD00
        sub esp, 8
        push ebx
        push esi
        mov si, word ptr [eax+8]
        mov eax, dword ptr [ecx+4]
        mov bl, byte ptr [eax+11h]
        test bl, bl
        mov edx, ecx
        jnz L6367D6
        jmp L6367C0
        align 16
        L6367C0:
        cmp word ptr [eax+0Ch], si
        jnb L6367CB
        mov eax, dword ptr [eax+8]
        jmp L6367CF
        L6367CB:
        mov edx, eax
        mov eax, dword ptr [eax]
        L6367CF:
        mov bl, byte ptr [eax+11h]
        test bl, bl
        jz L6367C0
        L6367D6:
        cmp edx, ecx
        mov dword ptr [esp+8h], edx
        jz L6367EA
        cmp si, word ptr [edx+0Ch]
        jb L6367EA
        lea eax, [esp+8h]
        jmp L6367F2
        L6367EA:
        mov dword ptr [esp+0Ch], ecx
        lea eax, [esp+0Ch]
        L6367F2:
        mov eax, dword ptr [eax]
        cmp eax, ecx
        pop esi
        pop ebx
        jz L63681E
        movzx ecx, word ptr [eax+0Eh]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L63681E
        mov ecx, dword ptr [eax+40h]
        test ecx, ecx
        jz L63681E
        mov eax, ecx
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+10h]
        L63681E:
        add esp, 8
        ret
    }
}
