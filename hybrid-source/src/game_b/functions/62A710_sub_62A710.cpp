// 0x0062A710 - 232 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_62A800();
extern "C" void sub_62AD60();
extern "C" void *off_797F90;
__declspec(naked) void sub_62A710()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset off_797F90
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebp
        mov ebp, dword ptr [esp+50h]
        push esi
        push edi
        mov edi, ecx
        push ebp
        mov eax, edi
        call sub_62AD60
        mov esi, eax
        cmp esi, dword ptr [edi+4h]
        je L_62A74E
        mov ax, word ptr [ebp]
        cmp ax, word ptr [esi+0Ch]
        jae L_62A7E1
L_62A74E:
        push ebx
        xor ebx, ebx
        mov eax, 0Fh
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        mov dword ptr [esp+54h], ebx
        mov cx, word ptr [ebp]
        push 0FFFFFFFFh
        push ebx
        lea edx, dword ptr [esp+18h]
        mov word ptr [esp+34h], cx
        push edx
        lea ecx, dword ptr [esp+3Ch]
        mov dword ptr [esp+54h], eax
        mov dword ptr [esp+50h], ebx
        mov byte ptr [esp+40h], bl
        call sub_4019A0
        push esi
        lea eax, dword ptr [esp+30h]
        lea esi, dword ptr [esp+60h]
        mov ecx, edi
        mov byte ptr [esp+58h], 1
        call sub_62A800
        mov esi, dword ptr [eax]
        mov eax, dword ptr [esp+48h]
        mov edi, 10h
        cmp eax, edi
        jb L_62A7BD
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
L_62A7BD:
        cmp dword ptr [esp+28h], edi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        mov dword ptr [esp+48h], 0Fh
        pop ebx
        jb L_62A7E1
        mov ecx, dword ptr [esp+10h]
        push ecx
        call j__free
        add esp, 4
L_62A7E1:
        mov ecx, dword ptr [esp+48h]
        pop edi
        lea eax, dword ptr [esi+10h]
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret 4
    }
}
