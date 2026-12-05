// Fallback naked assembly for 0x006425F0 (sub_6425F0).
extern "C" int dword_895128;
extern "C" int hwnd;
extern "C" void sub_401DF0();
extern "C" void sub_5A6AF0();
extern "C" int sub_642560;

extern "C" __declspec(naked) void sub_6425F0()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        jz L642625
        lea edi, [ecx+edx]
        test edi, edi
        jnz L642642
        L642625:
        mov word ptr [esp+8h], 0FFFFh
        mov edx, dword ptr [esp+8h]
        mov dword ptr [eax], edx
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        add dword ptr [esi], 8
        xor eax, eax
        pop edi
        pop esi
        add esp, 8
        ret
        L642642:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L642681
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push offset hwnd
        call sub_401DF0
        push offset sub_642560
        mov ecx, edi
        call sub_5A6AF0
        add esp, 20h
        test eax, eax
        jz L642681
        mov ax, word ptr [eax+8]
        mov word ptr [esp+8h], ax
        jmp L642688
        L642681:
        mov word ptr [esp+8h], 0FFFFh
        L642688:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+8h]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [esi], 8
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
