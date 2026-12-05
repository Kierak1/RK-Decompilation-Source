// 0x0063DEA0 - 311 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_401DF0();
extern "C" void sub_41A1E0();
extern "C" void sub_422800();
extern "C" void sub_56D0A0();
extern "C" void sub_63DD60();
extern "C" void *off_7A2C99;
__declspec(naked) void sub_63DEA0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A2C99
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+34h]
        xor ebx, ebx
        test esi, esi
        push edi
        mov dword ptr [esp+38h], ebx
        je L_63DF5F
        test dword ptr [esi+2Ch], 400000h
        je L_63DF5F
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        je L_63DF5F
        test dword ptr [esi+2Ch], 1000000h
        jne L_63DF5F
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+54h], esp
        push 7C787Ch
        call sub_401DF0
        mov ecx, dword ptr [esi+3Ch]
        push ecx
        lea edi, dword ptr [esp+2Ch]
        call sub_56D0A0
        mov ecx, eax
        push 5
        mov dword ptr [esp+34h], ebx
        mov eax, dword ptr [ecx+14h]
        push 7D60B0h
        mov ebx, 1
        push 0
        mov dword ptr [esp+44h], ebx
        call sub_41A1E0
        test eax, eax
        je L_63DF5F
        mov edx, dword ptr [esi+3Ch]
        cmp byte ptr [edx+635h], bl
        je L_63DF5F
        mov eax, dword ptr [esi+44h]
        cmp eax, 20h
        jge L_63DF5F
        cmp eax, 0FFFFFFFFh
        je L_63DF5F
        mov eax, esi
        call sub_63DD60
        cmp eax, 3E8h
        mov byte ptr [esp+38h], bl
        jge L_63DF64
L_63DF5F:
        mov byte ptr [esp+38h], 0
L_63DF64:
        test bl, 1
        mov dword ptr [esp+30h], 0FFFFFFFFh
        je L_63DF85
        cmp dword ptr [esp+24h], 10h
        jb L_63DF85
        mov eax, dword ptr [esp+10h]
        push eax
        call j__free
        add esp, 4
L_63DF85:
        mov al, byte ptr [esp+38h]
        test al, al
        je L_63DFC1
        mov eax, dword ptr [ebp+4h]
        mov byte ptr [ebp+9h], 1
        mov cx, word ptr [esi+8h]
        lea edx, dword ptr [esp+38h]
        push edx
        add eax, 8
        mov word ptr [esp+3Ch], cx
        call sub_422800
        mov al, byte ptr [ebp+8h]
        mov ecx, dword ptr [esp+28h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop ebp
        pop ebx
        add esp, 28h
        ret 4
L_63DFC1:
        mov ecx, dword ptr [esp+28h]
        pop edi
        pop ebp
        mov al, 1
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 28h
        ret 4
    }
}
