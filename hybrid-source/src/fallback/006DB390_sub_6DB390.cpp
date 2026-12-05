// Fallback naked assembly for 0x006DB390 (sub_6DB390).
extern "C" void sub_69F9F0();
extern "C" void sub_6D0350();

extern "C" __declspec(naked) void sub_6DB390()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        cmp dword ptr [ebx+10h], 12345604h
        push esi
        mov esi, ecx
        push edi
        mov edi, dword ptr [esi+64h]
        jnz L6DB3CB
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        jz L6DB3CB
        mov ecx, eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        cmp eax, dword ptr [esi+78h]
        jnz L6DB3BB
        sub edi, dword ptr [esi+6Ch]
        L6DB3BB:
        mov ecx, dword ptr [ebx+0Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        cmp eax, dword ptr [esi+7Ch]
        jnz L6DB3CB
        add edi, dword ptr [esi+6Ch]
        L6DB3CB:
        cmp dword ptr [ebx+10h], 23432315h
        jnz L6DB42D
        mov ecx, dword ptr [esi+0A4h]
        cmp ecx, dword ptr [ebx+14h]
        jnz L6DB42D
        cmp word ptr [esi+96h], 3
        jnz L6DB42D
        mov ax, word ptr [esi+98h]
        cmp ax, 1
        jz L6DB402
        cmp ax, 3
        jnz L6DB42D
        cmp ax, 1
        jnz L6DB40A
        L6DB402:
        mov edi, dword ptr [esi+64h]
        sub edi, dword ptr [esi+68h]
        jmp L6DB410
        L6DB40A:
        mov edi, dword ptr [esi+68h]
        add edi, dword ptr [esi+64h]
        L6DB410:
        test dword ptr [esi+28h], 20000h
        jz L6DB42D
        mov eax, dword ptr [esi+0A0h]
        push eax
        push 23432315h
        push esi
        xor edx, edx
        call sub_69F9F0
        L6DB42D:
        mov eax, dword ptr [esi+60h]
        cmp edi, eax
        jl L6DB436
        mov edi, eax
        L6DB436:
        mov eax, dword ptr [esi+5Ch]
        cmp eax, edi
        jle L6DB43F
        mov edi, eax
        L6DB43F:
        mov eax, dword ptr [esi+64h]
        cmp edi, eax
        jz L6DB46F
        mov edx, dword ptr [esi]
        push 0
        push eax
        mov eax, dword ptr [esi+38h]
        push edi
        push 23432302h
        push eax
        mov ecx, esi
        call dword ptr [edx+6Ch]
        test dword ptr [esi+28h], 10000h
        jz L6DB46F
        mov edx, dword ptr [esi]
        push 0
        push 1
        push edi
        mov ecx, esi
        call dword ptr [edx+70h]
        L6DB46F:
        push ebx
        mov ecx, esi
        call sub_6D0350
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
