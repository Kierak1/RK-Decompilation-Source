// Fallback naked assembly for 0x0041F380 (sub_41F380).
extern "C" int dword_895128;
extern "C" int hwnd;
extern "C" void sub_401B20();
extern "C" int sub_41F1F0;
extern "C" void sub_5A67E0();

extern "C" __declspec(naked) void sub_41F380()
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
        jz L41F3B5
        lea edi, [ecx+edx]
        test edi, edi
        jnz L41F3D2
        L41F3B5:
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
        L41F3D2:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset hwnd
        mov byte ptr [ecx+4], 0
        call sub_401B20
        push offset sub_41F1F0
        mov ecx, edi
        call sub_5A67E0
        mov ecx, dword ptr [esi]
        add esp, 20h
        test eax, eax
        jz L41F419
        mov ax, word ptr [eax+8]
        mov word ptr [esp+8h], ax
        jmp L41F420
        L41F419:
        mov word ptr [esp+8h], 0FFFFh
        L41F420:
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
