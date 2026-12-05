// Fallback naked assembly for 0x006E5040 (sub_6E5040).
extern "C" int EnumDisplaySettingsA;
extern "C" unsigned char byte_6E5104;
extern "C" int jpt_6E508C;

extern "C" __declspec(naked) void sub_6E5040()
{
    __asm
    {
        sub esp, 9Ch
        movzx ecx, word ptr [esp+0A0h]
        lea eax, [esp]
        push eax
        dec ecx
        push ecx
        push 0
        mov word ptr [esp+30h], 9Ch
        mov word ptr [esp+32h], 0
        call dword ptr [EnumDisplaySettingsA]
        test eax, eax
        jnz L6E5079
        xor al, al
        add esp, 9Ch
        ret 10h
        L6E5079:
        mov eax, dword ptr [esp+68h]
        add eax, 0FFFFFFF8h
        cmp eax, 18h
        ja L6E50BD
        movzx edx, byte_6E5104[eax]
        jmp dword ptr jpt_6E508C[edx*4]
        mov eax, dword ptr [esp+0ACh]
        mov word ptr [eax], 1
        jmp L6E50C9
        mov ecx, dword ptr [esp+0ACh]
        mov word ptr [ecx], 3
        jmp L6E50C9
        mov edx, dword ptr [esp+0ACh]
        mov word ptr [edx], 4
        jmp L6E50C9
        L6E50BD:
        mov eax, dword ptr [esp+0ACh]
        mov word ptr [eax], 0
        L6E50C9:
        mov ecx, dword ptr [esp+0A4h]
        mov dx, word ptr [esp+6Ch]
        mov eax, dword ptr [esp+0A8h]
        mov word ptr [ecx], dx
        mov cx, word ptr [esp+70h]
        mov word ptr [eax], cx
        mov al, 1
        add esp, 9Ch
        ret 10h
    }
}
