// 0x0063F260 - 692 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_5AFA40();
extern "C" void sub_63DD60();
extern "C" void sub_647D40();
extern "C" void *off_7A2C73;
extern "C" void *off_895128;
extern "C" void *off_8F3768;
__declspec(naked) void sub_63F260()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A2C73
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 9Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+0B8h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF8h
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ebp, dword ptr [eax]
        mov eax, dword ptr [eax+4h]
        xor ebx, ebx
        mov dword ptr [esp+14h], eax
        mov edx, 7D55BCh
        mov ecx, 7B8E6Ch
        mov eax, 7B8E64h
        mov dword ptr [esp+48h], edx
        mov dword ptr [esp+50h], ebx
        mov dword ptr [esp+54h], ebx
        mov dword ptr [esp+58h], ebx
        mov dword ptr [esp+5Ch], ebx
        mov dword ptr [esp+44h], ecx
        mov dword ptr [esp+6Ch], eax
        mov dword ptr [esp+68h], ebx
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+64h], bl
        mov dword ptr [esp+0B4h], ebx
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+3Ch], ebx
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+38h], bl
        mov byte ptr [esp+0B4h], 1
        push 4
        push 7BA630h
        lea ecx, dword ptr [esp+88h]
        mov dword ptr [esp+0A0h], 0Fh
        mov dword ptr [esp+9Ch], ebx
        mov byte ptr [esp+8Ch], bl
        call sub_401B20
        cmp dword ptr [esp+98h], 10h
        lea ecx, dword ptr [esp+44h]
        lea edx, dword ptr [esp+18h]
        mov dword ptr [esp+70h], 0FFFFFFFFh
        mov byte ptr [esp+7Ch], 1
        mov byte ptr [esp+7Dh], bl
        mov dword ptr [esp+74h], ecx
        mov dword ptr [esp+78h], edx
        jb L_63F376
        mov eax, dword ptr [esp+84h]
        push eax
        call j__free
        add esp, 4
L_63F376:
        mov ecx, dword ptr [esp+14h]
        mov edx, edi
        imul edx, edi
        lea eax, dword ptr [esp+70h]
        mov dword ptr [esp+0A0h], ecx
        mov ecx, dword ptr off_8F3768
        push eax
        mov dword ptr [esp+98h], ebx
        mov byte ptr [esp+88h], bl
        push ecx
        lea ebx, dword ptr [esp+0A4h]
        mov dword ptr [esp+0A0h], 0Fh
        mov dword ptr [esp+0A4h], ebp
        mov dword ptr [esp+0ACh], edi
        mov dword ptr [esp+0B0h], edx
        call sub_647D40
        mov eax, dword ptr [esp+30h]
        test eax, eax
        je L_63F451
        xor ebx, ebx
        test eax, eax
        jbe L_63F451
        lea ebp, dword ptr [esp+20h]
        mov edi, edi
L_63F3E0:
        mov ecx, dword ptr [esp+2Ch]
        add ecx, ebx
        mov eax, ecx
        shr eax, 3
        lea edi, dword ptr [eax*8]
        mov edx, ebp
        sub ecx, edi
        mov edi, dword ptr [edx+8h]
        cmp edi, eax
        ja L_63F3FF
        sub eax, edi
L_63F3FF:
        mov edx, dword ptr [edx+4h]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edi, dword ptr off_895128[ecx*4]
        test edi, edi
        je L_63F448
        test dword ptr [edi+2Ch], 400000h
        je L_63F448
        mov eax, dword ptr [edi+44h]
        cmp eax, 20h
        jge L_63F438
        cmp eax, 0FFFFFFFFh
        je L_63F438
        mov eax, edi
        call sub_63DD60
        cmp eax, 3E8h
        jl L_63F448
L_63F438:
        test dword ptr [edi+354h], 40000000h
        je L_63F4DD
L_63F448:
        mov eax, dword ptr [esp+30h]
        inc ebx
        cmp ebx, eax
        jb L_63F3E0
L_63F451:
        mov word ptr [esp+10h], 0FFFFh
L_63F458:
        mov edx, dword ptr [esi]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [edx], ecx
        xor eax, eax
        mov dword ptr [edx+4h], eax
        mov eax, dword ptr [esi]
        mov edx, dword ptr [esp+1Ch]
        add eax, 8
        mov dword ptr [esi], eax
        mov ebx, 7B8638h
        mov dword ptr [esp+18h], ebx
        mov eax, dword ptr [edx+4h]
        mov edi, 7B8630h
        mov dword ptr [esp+eax+1Ch], edi
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ecx+4h]
        lea edx, dword ptr [eax-8h]
        lea esi, dword ptr [esp+20h]
        mov dword ptr [esp+eax+18h], edx
        call sub_5AFA40
        mov eax, dword ptr [esp+48h]
        mov dword ptr [esp+44h], ebx
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [esp+ecx+48h], edi
        mov edx, dword ptr [esp+48h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-8h]
        lea esi, dword ptr [esp+4Ch]
        mov dword ptr [esp+eax+44h], ecx
        call sub_5AFA40
        mov ecx, dword ptr [esp+0ACh]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0A8h
        ret
L_63F4DD:
        mov ecx, dword ptr [esp+2Ch]
        lea eax, dword ptr [esp+20h]
        add ecx, ebx
        mov edx, eax
        mov eax, ecx
        shr eax, 3
        lea edi, dword ptr [eax*8]
        sub ecx, edi
        mov edi, dword ptr [edx+8h]
        cmp edi, eax
        ja L_63F500
        sub eax, edi
L_63F500:
        mov edx, dword ptr [edx+4h]
        mov eax, dword ptr [edx+eax*4]
        mov cx, word ptr [eax+ecx*2]
        mov word ptr [esp+10h], cx
        jmp L_63F458
    }
}
