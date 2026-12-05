// 0x00620EC0 - 508 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_611BF0();
extern "C" void sub_61EAB0();
extern "C" void sub_620000();
extern "C" void sub_621280();
extern "C" void sub_621420();
extern "C" void sub_6214B0();
extern "C" void sub_6B4D40();
extern "C" void sub_6CD580();
extern "C" void *off_7A3D06;
extern "C" void *off_80A850;
extern "C" void *off_81D5B0;
extern "C" void *off_913BEC;
__declspec(naked) void sub_620EC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A3D06
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 874h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+88Ch]
        push esi
        push edi
        mov edi, edx
        push edi
        mov eax, ebp
        mov esi, ecx
        call sub_621280
        mov ebx, eax
        mov al, byte ptr [esp+89Ch]
        test al, al
        jne L_620F07
        test ebx, ebx
        jne L_62109F
L_620F07:
        mov cl, byte ptr [esi]
        xor eax, eax
        test cl, cl
        je L_620F19
        nop
L_620F10:
        mov cl, byte ptr [eax+esi+1h]
        inc eax
        test cl, cl
        jne L_620F10
L_620F19:
        mov ecx, dword ptr [esp+898h]
        mov dword ptr [esp+10h], eax
        lea eax, dword ptr [esp+10h]
        push eax
        push ecx
        push esi
        call sub_61EAB0
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jne L_620F43
        mov eax, dword ptr off_80A850
        jmp L_6210A1
L_620F43:
        mov edx, dword ptr [esi+0Ch]
        push 0FFFFFFFFh
        mov ecx, esi
        call sub_6CD580
        add esp, 4
        test ebx, ebx
        mov dword ptr [esp+1Ch], eax
        je L_620F82
        mov eax, dword ptr off_913BEC
        test eax, eax
        jne L_620F77
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_620F77:
        mov ecx, dword ptr [ebx+8h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_620F82:
        mov eax, ebp
        lea ebx, dword ptr [esp+10h]
        call sub_620000
        mov edx, dword ptr [edi+4h]
        mov eax, dword ptr [edx+4h]
        mov cl, byte ptr [eax+1Dh]
        test cl, cl
        jne L_620FB3
        mov ecx, dword ptr [esp+10h]
        mov edi, edi
L_620FA0:
        cmp dword ptr [eax+0Ch], ecx
        jae L_620FAA
        mov eax, dword ptr [eax+8h]
        jmp L_620FAC
L_620FAA:
        mov eax, dword ptr [eax]
L_620FAC:
        mov dl, byte ptr [eax+1Dh]
        test dl, dl
        je L_620FA0
L_620FB3:
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        mov eax, ebp
        lea ebx, dword ptr [esp+10h]
        call sub_620000
        xor ebx, ebx
        lea ecx, dword ptr [esp+10h]
        mov dword ptr [esp+88Ch], ebx
        call sub_621420
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [esp+88Ch], 0FFFFFFFFh
        mov edx, dword ptr [esp+14h]
        mov dword ptr [eax], esi
        push edx
        mov dword ptr [eax+4h], ecx
        call j__free
        add esp, 4
        mov word ptr [esp+3Ch], 101h
        mov word ptr [esp+3Eh], 0FFFFh
        lea eax, dword ptr [esp+42h]
        mov ecx, 10h
L_621015:
        mov word ptr [eax], 101h
        add eax, 84h
        dec ecx
        jne L_621015
        mov eax, dword ptr [esp+898h]
        mov edx, dword ptr off_81D5B0
        push eax
        lea ecx, dword ptr [esp+40h]
        push ecx
        push edx
        call sub_611BF0
        mov eax, ebp
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        lea edx, dword ptr [eax+1h]
L_621050:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jne L_621050
        sub eax, edx
        push eax
        push ebp
        lea ecx, dword ptr [esp+28h]
        call sub_401B20
        add edi, 0Ch
        push edi
        lea ecx, dword ptr [esp+24h]
        mov dword ptr [esp+890h], 1
        call sub_6214B0
        mov edi, eax
        mov ecx, 211h
        lea esi, dword ptr [esp+3Ch]
        rep movsd
        movsw
        cmp dword ptr [esp+38h], 10h
        jb L_62109F
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
L_62109F:
        xor eax, eax
L_6210A1:
        mov ecx, dword ptr [esp+884h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 880h
        ret 12
    }
}
