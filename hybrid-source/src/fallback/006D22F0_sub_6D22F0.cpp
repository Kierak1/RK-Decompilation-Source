// Fallback naked assembly for 0x006D22F0 (sub_6D22F0).
extern "C" __declspec(naked) void sub_6D22F0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        push esi
        push edi
        mov esi, ecx
        mov ecx, dword ptr [ebx]
        mov eax, dword ptr [esi]
        push 0
        push ecx
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        push 1
        mov edi, eax
        push 1
        push edi
        mov ecx, esi
        call dword ptr [edx+84h]
        cmp edi, 0FFFFFFFFh
        mov ebp, dword ptr [esp+14h]
        jz L6D23E7
        mov eax, ebp
        sub eax, 2
        jz L6D23D7
        sub eax, 10Fh
        jz L6D2365
        sub eax, 2
        jnz L6D23E7
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+8Ch]
        test al, al
        jz L6D2365
        mov eax, dword ptr [esi+38h]
        mov edx, dword ptr [esi]
        push 0
        push 0
        push edi
        push 10h
        push eax
        mov ecx, esi
        call dword ptr [edx+6Ch]
        jmp L6D23E7
        L6D2365:
        mov edx, dword ptr [esi]
        push 1
        push 1
        push edi
        mov ecx, esi
        call dword ptr [edx+80h]
        test dword ptr [esi+28h], 40000h
        jz L6D238E
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [eax+38h]
        mov edx, dword ptr [ecx]
        push 11h
        call dword ptr [edx+40h]
        test al, al
        jnz L6D23A0
        L6D238E:
        mov eax, dword ptr [esi]
        push 1
        push 1
        push 0
        push 0FFFFFFFFh
        mov ecx, esi
        call dword ptr [eax+88h]
        L6D23A0:
        mov edx, dword ptr [esi]
        push 1
        push 1
        push 1
        push edi
        mov ecx, esi
        call dword ptr [edx+88h]
        mov ecx, dword ptr [esi+38h]
        mov eax, dword ptr [esi]
        push 0
        push 0
        push edi
        push 0Fh
        push ecx
        mov ecx, esi
        call dword ptr [eax+6Ch]
        test dword ptr [esi+28h], 800000h
        jnz L6D23E7
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+78h]
        jmp L6D23E7
        L6D23D7:
        mov eax, dword ptr [esi]
        push 1
        push 1
        push 0FFFFFFFFh
        mov ecx, esi
        call dword ptr [eax+84h]
        L6D23E7:
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L6D23FD
        mov ecx, eax
        mov edx, dword ptr [ecx]
        push ebx
        add ebp, 8000h
        push ebp
        call dword ptr [edx+58h]
        L6D23FD:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 8
    }
}
