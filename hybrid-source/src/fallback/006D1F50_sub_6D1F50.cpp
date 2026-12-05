// Fallback naked assembly for 0x006D1F50 (sub_6D1F50).
extern "C" int jpt_6D1FE8;

extern "C" __declspec(naked) void sub_6D1F50()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        cmp ebx, 205h
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, ecx
        jnz L6D1F78
        mov eax, dword ptr [esi]
        push 1
        push 1
        push 0FFFFFFFFh
        call dword ptr [eax+80h]
        jmp L6D20B0
        L6D1F78:
        cmp ebx, 203h
        jnz L6D1FCC
        cmp word ptr [esp+18h], 20h
        jnz L6D20B0
        mov ecx, dword ptr [esi+6Ch]
        cmp ecx, dword ptr [esi+5Ch]
        jnb L6D20B0
        test dword ptr [esi+28h], 40000h
        jnz L6D1FB3
        mov edx, dword ptr [esi]
        push 0
        push 0
        push 0
        push 0FFFFFFFFh
        mov ecx, esi
        call dword ptr [edx+88h]
        L6D1FB3:
        mov ecx, dword ptr [esi+6Ch]
        mov eax, dword ptr [esi]
        push 1
        push 1
        push 1
        push ecx
        mov ecx, esi
        call dword ptr [eax+88h]
        jmp L6D20B0
        L6D1FCC:
        cmp ebx, 201h
        jnz L6D20B0
        movzx eax, bp
        add eax, 0FFFFFFDBh
        cmp eax, 3
        ja L6D20B0
        push edi
        jmp dword ptr jpt_6D1FE8[eax*4]
        mov ecx, dword ptr [esi+28h]
        test ecx, 20000h
        jz L6D2010
        L6D1FFA:
        movsx edi, word ptr [esi+80h]
        neg edi
        jmp L6D2037
        mov ecx, dword ptr [esi+28h]
        test ecx, 20000h
        jz L6D1FFA
        L6D2010:
        test ecx, 10000h
        jnz L6D20AF
        or edi, 0FFFFFFFFh
        jmp L6D203B
        mov ecx, dword ptr [esi+28h]
        test ecx, 20000h
        jz L6D20E0
        L6D2030:
        movsx edi, word ptr [esi+80h]
        L6D2037:
        test edi, edi
        jz L6D20AF
        L6D203B:
        mov edx, dword ptr [esi+6Ch]
        add edi, edx
        jns L6D2044
        xor edi, edi
        L6D2044:
        mov eax, dword ptr [esi+5Ch]
        cmp edi, eax
        jb L6D204E
        lea edi, [eax-1]
        L6D204E:
        cmp edi, edx
        jz L6D20AF
        test ecx, 40000h
        jz L6D206B
        mov edx, dword ptr [esi+8]
        mov ecx, dword ptr [edx+38h]
        mov eax, dword ptr [ecx]
        push 11h
        call dword ptr [eax+40h]
        test al, al
        jnz L6D207D
        L6D206B:
        mov edx, dword ptr [esi]
        push 1
        push 0
        push 0
        push 0FFFFFFFFh
        mov ecx, esi
        call dword ptr [edx+88h]
        L6D207D:
        mov eax, dword ptr [esi]
        push 1
        push 1
        push edi
        mov ecx, esi
        call dword ptr [eax+80h]
        mov eax, dword ptr [esi+6Ch]
        mov edx, dword ptr [esi]
        push 1
        push 1
        push 1
        push eax
        mov ecx, esi
        call dword ptr [edx+88h]
        mov eax, dword ptr [esi+6Ch]
        mov edx, dword ptr [esi]
        push 1
        push 1
        push eax
        mov ecx, esi
        call dword ptr [edx+74h]
        L6D20AF:
        pop edi
        L6D20B0:
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L6D20CB
        mov ecx, eax
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [ecx]
        push eax
        push ebp
        add ebx, 8000h
        push ebx
        call dword ptr [edx+54h]
        L6D20CB:
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
        mov ecx, dword ptr [esi+28h]
        test ecx, 20000h
        jz L6D2030
        L6D20E0:
        test ecx, 10000h
        jnz L6D20AF
        mov edi, 1
        jmp L6D203B
    }
}
