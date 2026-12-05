// Fallback naked assembly for 0x0070A8F0 (sub_70A8F0).
extern "C" int __imp_GetTickCount;
extern "C" void __stricmp();
extern "C" void sub_70B750();

extern "C" __declspec(naked) void sub_70A8F0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+0A0h]
        test eax, eax
        jnz L70A90D
        mov eax, dword ptr [esi+0ACh]
        test eax, eax
        jz L70AA6B
        L70A90D:
        mov eax, dword ptr [esi+58h]
        test eax, eax
        jz L70AA6B
        mov eax, dword ptr [esi+74h]
        test eax, eax
        jnz L70AA6B
        mov eax, dword ptr [esi+4Ch]
        test eax, eax
        jnz L70AA6B
        mov ecx, dword ptr [esi+40h]
        test ecx, ecx
        mov al, 0Ch
        jz L70A940
        test byte ptr [esi+5Ch], al
        jnz L70AA6B
        L70A940:
        mov ecx, dword ptr [esi+44h]
        test ecx, ecx
        jz L70A950
        test byte ptr [esi+60h], al
        jnz L70AA6B
        L70A950:
        mov ecx, dword ptr [esi+48h]
        test ecx, ecx
        jz L70A960
        test byte ptr [esi+64h], al
        jnz L70AA6B
        L70A960:
        mov eax, dword ptr [esi+0A8h]
        test eax, eax
        push ebx
        push ebp
        push edi
        jnz L70A9D2
        call dword ptr [__imp_GetTickCount]
        cmp dword ptr [esi+7Ch], 4
        jl L70A98C
        mov edi, dword ptr [esi+68h]
        mov ecx, eax
        sub ecx, edi
        cmp ecx, 1D4C0h
        jb L70AA68
        L70A98C:
        mov ecx, dword ptr [esi+48h]
        test ecx, ecx
        jz L70A99A
        mov ecx, 7D0h
        jmp L70A9B2
        L70A99A:
        mov ebp, dword ptr [esi+78h]
        xor ecx, ecx
        cmp ebp, 3
        setnl cl
        dec ecx
        and ecx, 0FFFF9E58h
        add ecx, 7530h
        L70A9B2:
        mov ebx, dword ptr [esi+68h]
        mov edx, eax
        sub edx, ebx
        cmp edx, ecx
        jb L70AA68
        sub eax, dword ptr [esi+6Ch]
        add ecx, 5DCh
        cmp eax, ecx
        jb L70AA68
        L70A9D2:
        mov ebp, dword ptr [esp+18h]
        mov ebx, dword ptr [ebp+8]
        dec ebx
        js L70AA38
        align 16
        L70A9E0:
        mov eax, dword ptr [ebp+4]
        mov edi, dword ptr [eax+ebx*4]
        test edi, edi
        jz L70AA35
        mov eax, dword ptr [edi+98h]
        test eax, eax
        jnz L70A9FE
        mov eax, dword ptr [esi+98h]
        test eax, eax
        jnz L70AA38
        L70A9FE:
        mov eax, dword ptr [edi+48h]
        test eax, eax
        jz L70AA0C
        mov eax, dword ptr [esi+48h]
        test eax, eax
        jz L70AA38
        L70AA0C:
        mov ecx, 2
        mov eax, edi
        call sub_70B750
        test eax, eax
        jz L70AA27
        mov eax, esi
        call sub_70B750
        test eax, eax
        jz L70AA38
        L70AA27:
        push esi
        push edi
        call __stricmp
        add esp, 8
        test eax, eax
        jl L70AA38
        L70AA35:
        dec ebx
        jns L70A9E0
        L70AA38:
        mov eax, dword ptr [ebp+8]
        inc ebx
        cmp ebx, eax
        jz L70AA68
        dec eax
        cmp eax, ebx
        jle L70AA56
        L70AA45:
        mov ecx, dword ptr [ebp+4]
        mov edx, dword ptr [ecx+eax*4-4]
        lea ecx, [ecx+eax*4]
        dec eax
        cmp eax, ebx
        mov dword ptr [ecx], edx
        jg L70AA45
        L70AA56:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [eax+ebx*4], esi
        mov eax, dword ptr [ebp+0Ch]
        cmp eax, dword ptr [ebp+8]
        jge L70AA68
        inc eax
        mov dword ptr [ebp+0Ch], eax
        L70AA68:
        pop edi
        pop ebp
        pop ebx
        L70AA6B:
        pop esi
        ret
    }
}
