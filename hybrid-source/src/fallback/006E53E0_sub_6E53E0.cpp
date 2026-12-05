// Fallback naked assembly for 0x006E53E0 (sub_6E53E0).
extern "C" int CreateWindowExA;
extern "C" int GetDC;
extern "C" int RealizePalette;
extern "C" int ReleaseDC;
extern "C" int SelectPalette;
extern "C" int SetFocus;
extern "C" int SetWindowLongA;
extern "C" int ShowWindow;
extern "C" int hInst;
extern "C" int off_80DBBC;

extern "C" __declspec(naked) void sub_6E53E0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+60h]
        test eax, eax
        jnz L6E5472
        movsx eax, word ptr [esi+16h]
        cmp eax, 0FFFFFFFFh
        movsx ecx, word ptr [esi+18h]
        mov byte ptr [esi+144h], 0
        jnz L6E5407
        mov eax, 80000000h
        L6E5407:
        cmp ecx, 0FFFFFFFFh
        jnz L6E5411
        mov ecx, 80000000h
        L6E5411:
        mov edx, dword ptr hInst
        push 0
        push edx
        mov edx, dword ptr [esi+13Ch]
        push edx
        mov edx, dword ptr [esi+64h]
        push edx
        xor edx, edx
        mov dx, word ptr [esi+1Ch]
        sub dx, word ptr [esi+18h]
        inc edx
        movsx edx, dx
        push edx
        xor edx, edx
        mov dx, word ptr [esi+1Ah]
        sub dx, word ptr [esi+16h]
        inc edx
        movsx edx, dx
        push edx
        push ecx
        push eax
        mov eax, dword ptr [esi+138h]
        push eax
        mov eax, dword ptr [esi+134h]
        lea ecx, [esi+74h]
        push ecx
        lea edx, [esi+0F4h]
        push edx
        push eax
        call dword ptr [CreateWindowExA]
        test eax, eax
        mov dword ptr [esi+60h], eax
        jnz L6E5472
        mov eax, dword ptr off_80DBBC
        pop esi
        ret
        L6E5472:
        mov ecx, dword ptr [esi+60h]
        push esi
        push 0
        push ecx
        call dword ptr [SetWindowLongA]
        mov edx, dword ptr [esi+60h]
        push 5
        push edx
        call dword ptr [ShowWindow]
        mov eax, dword ptr [esi+60h]
        test eax, eax
        jz L6E54C3
        mov ecx, dword ptr [esi+68h]
        test ecx, ecx
        jz L6E54C3
        push edi
        push eax
        call dword ptr [GetDC]
        mov edi, eax
        mov eax, dword ptr [esi+68h]
        push 0
        push eax
        push edi
        call dword ptr [SelectPalette]
        push edi
        call dword ptr [RealizePalette]
        mov ecx, dword ptr [esi+60h]
        push edi
        push ecx
        call dword ptr [ReleaseDC]
        pop edi
        L6E54C3:
        mov edx, dword ptr [esi+4]
        cmp esi, dword ptr [edx+14h]
        jnz L6E54E0
        mov eax, dword ptr [esi+60h]
        push eax
        call dword ptr [SetFocus]
        mov eax, dword ptr [esi+70h]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+68h]
        L6E54E0:
        xor eax, eax
        pop esi
        ret
    }
}
