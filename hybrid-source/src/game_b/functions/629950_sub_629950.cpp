// 0x00629950 - 454 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_60D120();
extern "C" void sub_619F70();
extern "C" void sub_6B4D40();
extern "C" void *off_798A98;
extern "C" void *off_903AC8;
extern "C" void *off_913BEC;
__declspec(naked) void sub_629950()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr off_903AC8
        push 0FFFFFFFFh
        push offset off_798A98
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 54h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+70h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        push edi
        je L_629996
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L_629999
L_629996:
        mov dword ptr [ecx+1Ch], ebx
L_629999:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ebp, dword ptr [eax]
        mov eax, 0Fh
        mov dword ptr [esp+44h], eax
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        mov dword ptr [esp+6Ch], ebx
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        lea edi, dword ptr [ebp+4h]
        mov eax, edi
        mov byte ptr [esp+6Ch], 1
        lea ecx, dword ptr [eax+1h]
L_6299D0:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jne L_6299D0
        sub eax, ecx
        push eax
        push edi
        lea ecx, dword ptr [esp+34h]
        call sub_401B20
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+90h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, dword ptr [esp+50h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4h], bl
        call sub_4019A0
        lea ecx, dword ptr [esp+64h]
        call sub_60D120
        add esp, 1Ch
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, dword ptr [esp+1Ch]
        mov byte ptr [esp+78h], 2
        call sub_4019A0
        mov byte ptr [esp+6Ch], 1
        mov eax, dword ptr [esp+60h]
        mov edi, 10h
        cmp eax, edi
        jb L_629A47
        mov eax, dword ptr [esp+4Ch]
        push eax
        call j__free
        add esp, 4
L_629A47:
        cmp dword ptr [esp+28h], edi
        mov edi, dword ptr [esp+14h]
        jae L_629A55
        lea edi, dword ptr [esp+14h]
L_629A55:
        call sub_619F70
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        mov edi, dword ptr [esi]
        add edi, 4
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr off_903AC8
        mov ecx, dword ptr [edi+1Ch]
        cmp ecx, ebx
        je L_629A7A
        mov edx, eax
        sub edx, ecx
        jmp L_629A7C
L_629A7A:
        xor edx, edx
L_629A7C:
        mov word ptr [eax], dx
        mov word ptr [eax+2h], 0Bh
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        mov ecx, dword ptr [esi]
        add ecx, 4
        cmp ebp, ebx
        mov dword ptr [esi], ecx
        je L_629AC4
        dec word ptr [ebp+2h]
        cmp word ptr [ebp+2h], bx
        ja L_629AC4
        mov eax, dword ptr off_913BEC
        cmp eax, ebx
        jne L_629ABC
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_629ABC:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_629AC4:
        mov eax, dword ptr [esp+28h]
        mov esi, 10h
        cmp eax, esi
        jb L_629ADE
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
L_629ADE:
        cmp dword ptr [esp+44h], esi
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        jb L_629B01
        mov ecx, dword ptr [esp+30h]
        push ecx
        call j__free
        add esp, 4
L_629B01:
        mov ecx, dword ptr [esp+64h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 60h
        ret
    }
}
