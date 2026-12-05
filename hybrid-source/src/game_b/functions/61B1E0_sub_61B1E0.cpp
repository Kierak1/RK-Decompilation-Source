// 0x0061B1E0 - 830 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_610B70();
extern "C" void sub_610C90();
extern "C" void sub_610F80();
extern "C" void sub_615360();
extern "C" void sub_61A0B0();
extern "C" void sub_61A220();
extern "C" void sub_61D0A0();
extern "C" void sub_61EC40();
extern "C" void sub_61ED50();
extern "C" void sub_6B4D40();
extern "C" void sub_6CD660();
extern "C" void sub_76B750();
extern "C" void *off_7A3D51;
extern "C" void *off_80A85C;
extern "C" void *off_903AC4;
extern "C" void *off_913BEC;
__declspec(naked) void sub_61B1E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7A3D51
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        mov esi, dword ptr [ebp+4010h]
        xor ebx, ebx
        cmp esi, ebx
        push edi
        je L_61B21E
        push esi
        call sub_610C90
        push esi
        call j__free
        add esp, 4
        mov dword ptr [ebp+4010h], ebx
L_61B21E:
        mov edi, dword ptr [ebp+400Ch]
        cmp edi, ebx
        je L_61B24D
        mov esi, dword ptr [edi]
        cmp esi, ebx
        je L_61B23E
        call sub_61ED50
        push esi
        call j__free
        add esp, 4
        mov dword ptr [edi], ebx
L_61B23E:
        push edi
        call j__free
        add esp, 4
        mov dword ptr [ebp+400Ch], ebx
L_61B24D:
        mov esi, dword ptr [ebp+4008h]
        cmp esi, ebx
        je L_61B2B4
        mov eax, dword ptr [esi+14h]
        cmp eax, ebx
        je L_61B267
        push eax
        call j__free
        add esp, 4
L_61B267:
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+1Ch], ebx
        mov ecx, dword ptr [esi+8h]
        mov eax, dword ptr [ecx]
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [esi+8h]
        mov dword ptr [ecx+4h], ecx
        cmp eax, dword ptr [esi+8h]
        mov dword ptr [esi+0Ch], ebx
        je L_61B299
L_61B285:
        mov edi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [esi+8h]
        add esp, 4
        cmp edi, ecx
        mov eax, edi
        jne L_61B285
L_61B299:
        mov eax, dword ptr [esi+8h]
        push eax
        call j__free
        push esi
        mov dword ptr [esi+8h], ebx
        call j__free
        add esp, 8
        mov dword ptr [ebp+4008h], ebx
L_61B2B4:
        push 868h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        cmp eax, ebx
        mov dword ptr [esp+18h], ebx
        je L_61B2D5
        push eax
        call sub_610B70
        jmp L_61B2D7
L_61B2D5:
        xor eax, eax
L_61B2D7:
        or edi, 0FFFFFFFFh
        mov dword ptr [esp+18h], edi
        push 4
        mov dword ptr [ebp+4010h], eax
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        cmp eax, ebx
        mov dword ptr [esp+18h], 1
        je L_61B307
        mov esi, eax
        call sub_61EC40
        jmp L_61B309
L_61B307:
        xor eax, eax
L_61B309:
        mov dword ptr [esp+18h], edi
        push 28h
        mov dword ptr [ebp+400Ch], eax
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+20h], esi
        cmp esi, ebx
        mov dword ptr [esp+18h], 2
        je L_61B33C
        lea eax, dword ptr [esp+20h]
        push eax
        push esi
        call sub_61D0A0
        jmp L_61B33E
L_61B33C:
        xor esi, esi
L_61B33E:
        mov dword ptr [esp+18h], edi
        cmp dword ptr [ebp+4010h], ebx
        mov dword ptr [ebp+4008h], esi
        mov word ptr [ebp+4004h], 140h
        mov dword ptr [ebp+4000h], ebx
        je L_61B3C9
        xor eax, eax
        mov ecx, 1000h
        mov edi, ebp
        rep stosd
        mov ecx, dword ptr [ebp+4010h]
        mov eax, dword ptr off_913BEC
        cmp eax, ebx
        mov dword ptr [ecx], ebx
        mov edx, dword ptr [ebp+4010h]
        mov dword ptr [edx+8h], 100h
        jne L_61B39C
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_61B39C:
        mov ecx, dword ptr [ebp+4010h]
        mov ecx, dword ptr [ecx+8h]
        mov edx, dword ptr [eax]
        imul ecx, ecx, 0F8h
        push ecx
        mov ecx, eax
        call dword ptr [edx+4h]
        mov edx, dword ptr [ebp+4010h]
        mov dword ptr [edx+4h], eax
        mov eax, dword ptr [ebp+4010h]
        mov edi, dword ptr [eax+4h]
        cmp edi, ebx
        jne L_61B3E3
L_61B3C9:
        mov eax, dword ptr off_80A85C
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 16
L_61B3E3:
        mov ecx, dword ptr [eax+8h]
        imul ecx, ecx, 0F8h
        mov edx, ecx
        shr ecx, 2
        xor eax, eax
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [ebp+4010h]
        mov byte ptr [eax+262h], bl
        mov eax, ebp
        call sub_61A220
        mov edx, dword ptr [ebp+4000h]
        mov ecx, dword ptr [ebp+4010h]
        add edx, eax
        mov dword ptr [ebp+4000h], edx
        mov eax, dword ptr [ecx]
        cmp eax, ebx
        jne L_61B509
        mov edi, dword ptr [esp+28h]
        xor esi, esi
        cmp edi, ebx
        jbe L_61B455
L_61B437:
        mov edx, dword ptr [esp+24h]
        push ebp
        call dword ptr [edx+esi*4]
        mov edx, dword ptr [ebp+4000h]
        add edx, eax
        add esp, 4
        inc esi
        cmp esi, edi
        mov dword ptr [ebp+4000h], edx
        jb L_61B437
L_61B455:
        mov eax, dword ptr [ebp+4010h]
        movzx ecx, word ptr [eax+1F8h]
        push sub_610F80
        push ecx
        add eax, 40h
        push 0Bh
        push eax
        call sub_6CD660
        mov ecx, dword ptr [ebp+4010h]
        mov eax, dword ptr [ecx]
        add esp, 10h
        cmp eax, ebx
        jne L_61B509
        push ecx
        call sub_615360
        mov edx, dword ptr [ebp+4010h]
        mov eax, dword ptr [edx]
        cmp eax, ebx
        jne L_61B509
        mov eax, dword ptr off_913BEC
        cmp eax, ebx
        jne L_61B4B5
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_61B4B5:
        mov edx, dword ptr [eax]
        push 400h
        mov ecx, eax
        call dword ptr [edx+4h]
        mov ecx, dword ptr [ebp+4010h]
        mov dword ptr [ecx+25Ch], eax
        mov ecx, dword ptr [ebp+4010h]
        cmp dword ptr [ecx+25Ch], ebx
        jne L_61B4F7
        mov eax, dword ptr off_80A85C
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 16
L_61B4F7:
        mov edx, dword ptr [esp+2Ch]
        push ebp
        mov dword ptr off_903AC4, edx
        call sub_61A0B0
        xor eax, eax
L_61B509:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 16
    }
}
