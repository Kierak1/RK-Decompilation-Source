// Fallback naked assembly for 0x0044FE00 (sub_44FE00).
extern "C" __declspec(naked) void sub_44FE00()
{
    __asm
    {
        mov eax, dword ptr [esi+5Ch]
        push ebp
        push edi
        xor edi, edi
        test eax, eax
        mov ebp, ebx
        jbe L44FE38
        align 16
        L44FE10:
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+8Ch]
        test al, al
        jz L44FE30
        mov edx, dword ptr [esi]
        push 1
        push 1
        push 0
        push edi
        mov ecx, esi
        call dword ptr [edx+88h]
        L44FE30:
        mov eax, dword ptr [esi+5Ch]
        inc edi
        cmp edi, eax
        jb L44FE10
        L44FE38:
        mov eax, dword ptr [esi]
        push 1
        push 1
        push 1
        push ebx
        mov ecx, esi
        call dword ptr [eax+88h]
        mov al, byte ptr [esp+0Ch]
        test al, al
        jz L44FE9C
        cmp ebx, dword ptr [esi+60h]
        jnb L44FE6F
        L44FE56:
        mov edx, dword ptr [esi]
        push 1
        push 1
        push 1
        push ebp
        mov ecx, esi
        call dword ptr [edx+94h]
        mov eax, dword ptr [esi+60h]
        dec ebp
        cmp ebx, eax
        jb L44FE56
        L44FE6F:
        mov eax, dword ptr [esi+60h]
        mov ecx, dword ptr [esi+64h]
        add ecx, eax
        cmp ebx, ecx
        lea edi, [eax+1]
        jb L44FE9C
        mov edi, edi
        L44FE80:
        mov edx, dword ptr [esi]
        push 1
        push 1
        push 1
        push edi
        mov ecx, esi
        call dword ptr [edx+94h]
        mov eax, dword ptr [esi+64h]
        add eax, dword ptr [esi+60h]
        inc edi
        cmp ebx, eax
        jnb L44FE80
        L44FE9C:
        pop edi
        pop ebp
        ret
    }
}
