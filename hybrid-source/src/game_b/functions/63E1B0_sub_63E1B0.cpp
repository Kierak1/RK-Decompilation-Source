// 0x0063E1B0 - 809 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void _sprintf();
extern "C" void j__free();
extern "C" void sub_417320();
extern "C" void sub_41A1E0();
extern "C" void sub_62BA60();
extern "C" void *off_79AAFB;
extern "C" void *off_86C708;
extern "C" void *off_895128;
extern "C" void *off_8E2944;
extern "C" void *off_8F3730;
extern "C" void *off_903AC8;
__declspec(naked) void sub_63E1B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        mov edx, dword ptr off_903AC8
        push offset off_79AAFB
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 13Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+154h]
        push esi
        mov esi, dword ptr [ebp]
        add esi, 0FFFFFFFCh
        mov dword ptr [ebp], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [ebp], eax
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        push edi
        je L_63E206
        mov esi, dword ptr [edx+1Ch]
        movzx eax, ax
        sub esi, eax
        mov dword ptr [edx+1Ch], esi
        jmp L_63E209
L_63E206:
        mov dword ptr [edx+1Ch], ebx
L_63E209:
        mov edx, dword ptr [ebp]
        add edx, 0FFFFFFF4h
        mov eax, edx
        mov dword ptr [ebp], edx
        mov edx, dword ptr [eax]
        mov edi, dword ptr [eax+4h]
        mov esi, dword ptr [eax+8h]
        lea eax, dword ptr [ecx-1h]
        cmp eax, 10h
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], esi
        jge L_63E249
        mov ecx, dword ptr off_8F3730
        imul eax, eax, 5FCh
        lea eax, dword ptr [eax+ecx+4C0h]
        mov dword ptr [esp+20h], eax
        jmp L_63E24D
L_63E249:
        mov dword ptr [esp+20h], ebx
L_63E24D:
        cmp esi, ebx
        jne L_63E26F
        movzx ecx, dx
        mov eax, dword ptr off_895128[ecx*4]
        cmp eax, ebx
        je L_63E267
        add edi, eax
        mov dword ptr [esp+1Ch], edi
        jmp L_63E26B
L_63E267:
        mov dword ptr [esp+1Ch], ebx
L_63E26B:
        mov esi, dword ptr [esp+1Ch]
L_63E26F:
        mov ecx, dword ptr off_86C708
        mov edx, 7BA3A4h
        call sub_417320
        mov edi, dword ptr [esi+14h]
        lea ebx, dword ptr [esi+8h]
        mov dword ptr [esp+2Ch], eax
L_63E289:
        mov eax, dword ptr [ebx+0Ch]
        add eax, dword ptr [ebx+10h]
        cmp ebx, ebx
        mov dword ptr [esp+28h], edi
        jne L_63E29F
        cmp edi, eax
        je L_63E46A
L_63E29F:
        mov eax, edi
        shr eax, 3
        lea edx, dword ptr [eax*8]
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [ebx+8h]
        cmp edx, eax
        ja L_63E2B8
        sub eax, edx
L_63E2B8:
        mov edx, dword ptr [ebx+4h]
        mov eax, dword ptr [edx+eax*4]
        lea eax, dword ptr [eax+ecx*2]
        movzx ecx, word ptr [eax]
        mov esi, dword ptr off_895128[ecx*4]
        test esi, esi
        je L_63E40F
        mov ecx, dword ptr [esi+2Ch]
        test ecx, 400000h
        je L_63E40F
        mov eax, dword ptr [esp+2Ch]
        test eax, eax
        mov byte ptr [esp+13h], 0
        je L_63E3C7
        mov eax, dword ptr [esi+3Ch]
        test eax, eax
        je L_63E3C7
        mov edi, edi
L_63E300:
        cmp eax, dword ptr [esp+2Ch]
        je L_63E315
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jne L_63E300
        jmp L_63E3C7
L_63E315:
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [edx+10h]
        not eax
        and eax, ecx
        test eax, 0FFFFh
        jne L_63E3C7
        mov eax, dword ptr off_8F3730
        cmp dword ptr [eax+28h], 10h
        mov ecx, dword ptr [esi+78h]
        mov ecx, dword ptr [ecx+8h]
        jb L_63E341
        mov eax, dword ptr [eax+14h]
        jmp L_63E344
L_63E341:
        add eax, 14h
L_63E344:
        inc ecx
        push ecx
        push eax
        lea edx, dword ptr [esp+54h]
        push 7D6088h
        push edx
        call _sprintf
        mov eax, dword ptr off_8E2944
        add esp, 10h
        push eax
        lea ecx, dword ptr [esp+50h]
        lea edi, dword ptr [esp+34h]
        call sub_62BA60
        push 9
        xor edi, edi
        push 7CC9B8h
        mov dword ptr [esp+15Ch], edi
        mov eax, dword ptr [esp+4Ch]
        push edi
        lea ecx, dword ptr [esp+3Ch]
        call sub_41A1E0
        test eax, eax
        jne L_63E393
        mov byte ptr [esp+13h], 1
L_63E393:
        mov dword ptr [esp+154h], 0FFFFFFFFh
        cmp dword ptr [esp+48h], 10h
        jb L_63E3B2
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
L_63E3B2:
        mov dword ptr [esp+44h], edi
        mov edi, dword ptr [esp+28h]
        mov dword ptr [esp+48h], 0Fh
        mov byte ptr [esp+34h], 0
L_63E3C7:
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [edx+10h]
        mov edx, dword ptr [esi+2Ch]
        not eax
        and eax, edx
        test eax, 0FFFFh
        je L_63E404
        mov eax, dword ptr [esi+354h]
        test ah, 40h
        jne L_63E404
        mov ecx, dword ptr [esi+244h]
        mov eax, dword ptr [esi+250h]
        cmp ecx, eax
        jl L_63E3FD
        mov eax, ecx
        cmp ecx, eax
        jge L_63E404
L_63E3FD:
        mov eax, 1
        jmp L_63E406
L_63E404:
        xor eax, eax
L_63E406:
        movzx ecx, byte ptr [esp+13h]
        or ecx, eax
        jne L_63E419
L_63E40F:
        mov esi, dword ptr [esp+1Ch]
        inc edi
        jmp L_63E289
L_63E419:
        mov dx, word ptr [esi+8h]
        mov ecx, dword ptr [ebp]
        mov word ptr [esp+24h], dx
        mov edx, dword ptr [esp+24h]
        mov dword ptr [ecx], edx
        xor eax, eax
        mov dword ptr [ecx+4h], eax
        add dword ptr [ebp], 8
        mov ecx, dword ptr [esp+1Ch]
        test ecx, ecx
        jne L_63E45A
        movzx eax, word ptr [esp+14h]
        mov eax, dword ptr off_895128[eax*4]
        test eax, eax
        je L_63E4BE
        mov ecx, dword ptr [esp+18h]
        add eax, ecx
        mov dword ptr [esp+1Ch], eax
        je L_63E4BE
        mov ecx, eax
L_63E45A:
        dec dword ptr [ecx+1Ch]
        jne L_63E4BE
        mov al, byte ptr [ecx+20h]
        test al, al
        jne L_63E4BE
        mov edx, dword ptr [ecx]
        jmp L_63E4BA
L_63E46A:
        mov ecx, dword ptr [ebp]
        mov word ptr [esp+24h], 0FFFFh
        mov edx, dword ptr [esp+24h]
        mov dword ptr [ecx], edx
        xor eax, eax
        mov dword ptr [ecx+4h], eax
        mov ecx, dword ptr [ebp]
        add ecx, 8
        test esi, esi
        mov dword ptr [ebp], ecx
        jne L_63E4AA
        movzx eax, word ptr [esp+14h]
        mov eax, dword ptr off_895128[eax*4]
        test eax, eax
        je L_63E4BE
        mov ecx, dword ptr [esp+18h]
        add eax, ecx
        mov dword ptr [esp+1Ch], eax
        je L_63E4BE
        mov esi, eax
L_63E4AA:
        dec dword ptr [esi+1Ch]
        jne L_63E4BE
        mov al, byte ptr [esi+20h]
        test al, al
        jne L_63E4BE
        mov edx, dword ptr [esi]
        mov ecx, esi
L_63E4BA:
        push 1
        call dword ptr [edx]
L_63E4BE:
        mov ecx, dword ptr [esp+14Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 148h
        ret
    }
}
