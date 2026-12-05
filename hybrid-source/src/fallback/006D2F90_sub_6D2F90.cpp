// Fallback naked assembly for 0x006D2F90 (sub_6D2F90).
extern "C" __declspec(naked) void sub_6D2F90()
{
    __asm
    {
        mov al, byte ptr [esp+8h]
        push ebp
        push esi
        mov esi, ecx
        push edi
        mov edi, dword ptr [esp+10h]
        test al, al
        mov eax, dword ptr [esi+5Ch]
        jz L6D3044
        cmp edi, eax
        mov dword ptr [esi+70h], edi
        jnb L6D2FDD
        mov eax, dword ptr [esi+98h]
        test eax, eax
        jz L6D2FDD
        lea ebp, [edi+edi*4]
        shl ebp, 2
        test byte ptr [eax+ebp+8], 1
        jnz L6D2FCE
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+78h]
        L6D2FCE:
        mov ecx, dword ptr [esi+98h]
        or byte ptr [ecx+ebp+8], 1
        lea eax, [ecx+ebp+8]
        L6D2FDD:
        cmp edi, 0FFFFFFFFh
        jnz L6D30CF
        test dword ptr [esi+28h], 40000h
        jz L6D30CF
        mov eax, dword ptr [esi+98h]
        test eax, eax
        jz L6D30CF
        mov eax, dword ptr [esi+5Ch]
        xor edi, edi
        test eax, eax
        jbe L6D30CF
        xor ebp, ebp
        L6D3010:
        mov edx, dword ptr [esi+98h]
        test byte ptr [edx+ebp+8], 1
        jnz L6D3025
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+78h]
        L6D3025:
        mov ecx, dword ptr [esi+98h]
        or byte ptr [ecx+ebp+8], 1
        lea eax, [ecx+ebp+8]
        mov eax, dword ptr [esi+5Ch]
        inc edi
        add ebp, 14h
        cmp edi, eax
        jb L6D3010
        jmp L6D30CF
        L6D3044:
        cmp edi, eax
        jnb L6D307B
        mov eax, dword ptr [esi+98h]
        test eax, eax
        jz L6D307B
        lea ebp, [edi+edi*4]
        shl ebp, 2
        test byte ptr [eax+ebp+8], 1
        jz L6D3067
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+78h]
        L6D3067:
        mov eax, dword ptr [esi+98h]
        and byte ptr [eax+ebp+8], 0FEh
        lea eax, [eax+ebp+8]
        cmp dword ptr [esi+70h], edi
        jnz L6D3082
        L6D307B:
        mov dword ptr [esi+70h], 0FFFFFFFFh
        L6D3082:
        cmp edi, 0FFFFFFFFh
        jnz L6D30CF
        mov eax, dword ptr [esi+98h]
        test eax, eax
        jz L6D30CF
        mov eax, dword ptr [esi+5Ch]
        xor edi, edi
        test eax, eax
        jbe L6D30CF
        xor ebp, ebp
        align 16
        L6D30A0:
        mov ecx, dword ptr [esi+98h]
        test byte ptr [ecx+ebp+8], 1
        jz L6D30B5
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+78h]
        L6D30B5:
        mov eax, dword ptr [esi+98h]
        and byte ptr [eax+ebp+8], 0FEh
        lea eax, [eax+ebp+8]
        mov eax, dword ptr [esi+5Ch]
        inc edi
        add ebp, 14h
        cmp edi, eax
        jb L6D30A0
        L6D30CF:
        mov al, byte ptr [esp+1Ch]
        test al, al
        jz L6D30E4
        cmp edi, dword ptr [esi+5Ch]
        jnb L6D30E4
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+78h]
        L6D30E4:
        mov al, byte ptr [esp+18h]
        test al, al
        jz L6D30FF
        mov ecx, dword ptr [esi+38h]
        mov eax, dword ptr [esi]
        push 0
        push 0
        push 0
        push 0Eh
        push ecx
        mov ecx, esi
        call dword ptr [eax+6Ch]
        L6D30FF:
        pop edi
        pop esi
        pop ebp
        ret 10h
    }
}
