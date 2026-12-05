// 0x0063ECF0 - 380 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_422800();
extern "C" void sub_56D0A0();
extern "C" void *off_7A2C99;
__declspec(naked) void sub_63ECF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A2C99
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+38h]
        push edi
        xor edi, edi
        xor ebx, ebx
        cmp esi, edi
        mov dword ptr [esp+3Ch], ebx
        je L_63ED93
        test dword ptr [esi+2Ch], 400000h
        je L_63ED93
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+58h], esp
        push 4
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edi
        push 7C787Ch
        mov dword ptr [esp+30h], esi
        mov byte ptr [ecx+4h], bl
        call sub_401B20
        mov eax, dword ptr [esi+3Ch]
        push eax
        lea edi, dword ptr [esp+30h]
        call sub_56D0A0
        mov ecx, eax
        push 5
        mov dword ptr [esp+38h], ebx
        mov eax, dword ptr [ecx+14h]
        push 7D60B0h
        mov ebx, 1
        push 0
        mov dword ptr [esp+48h], ebx
        call sub_41A1E0
        test eax, eax
        je L_63ED8F
        mov ecx, dword ptr [esi+3Ch]
        cmp byte ptr [ecx+635h], bl
        je L_63ED8F
        mov byte ptr [esp+3Ch], 0
        mov edi, esi
        jmp L_63ED98
L_63ED8F:
        mov edi, dword ptr [esp+0Ch]
L_63ED93:
        mov byte ptr [esp+3Ch], 1
L_63ED98:
        test bl, 1
        mov dword ptr [esp+34h], 0FFFFFFFFh
        je L_63EDB9
        cmp dword ptr [esp+28h], 10h
        jb L_63EDB9
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        add esp, 4
L_63EDB9:
        mov al, byte ptr [esp+3Ch]
        test al, al
        jne L_63EE56
        test edi, edi
        je L_63EE22
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jne L_63EE0B
        mov eax, dword ptr [ebp+4h]
        mov byte ptr [ebp+0Dh], 1
        mov cx, word ptr [esi+8h]
        lea edx, dword ptr [esp+3Ch]
        push edx
        add eax, 8
        mov word ptr [esp+40h], cx
        call sub_422800
        mov al, byte ptr [ebp+0Ch]
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret 4
L_63EE0B:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        je L_63EE56
        test dword ptr [edi+2Ch], 1000000h
        jne L_63EE56
L_63EE22:
        mov eax, dword ptr [ebp+8h]
        mov byte ptr [ebp+0Dh], 1
        mov cx, word ptr [esi+8h]
        lea edx, dword ptr [esp+3Ch]
        push edx
        add eax, 8
        mov word ptr [esp+40h], cx
        call sub_422800
        mov al, byte ptr [ebp+0Ch]
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret 4
L_63EE56:
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop ebp
        mov al, 1
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2Ch
        ret 4
    }
}
