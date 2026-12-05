// Fallback naked assembly for 0x0042E2B0 (sub_42E2B0).
extern "C" char aMove;
extern "C" char aMoveCmd;
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" void sub_41A1E0();
extern "C" void sub_42F220();
extern "C" void sub_57DB50();
extern "C" void sub_57E320();
extern "C" void sub_57F280();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_42E2B0()
{
    __asm
    {
        sub esp, 2Ch
        mov eax, dword ptr [esp+30h]
        push ebx
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov ebx, dword ptr [ecx+4]
        add ecx, 0FFFFFFF8h
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+10h], ebx
        jz L42E494
        add eax, ecx
        jz L42E494
        push ebp
        mov ebp, dword ptr dword_8F3768
        mov edi, dword ptr [ebp+100h]
        cmp edx, edi
        mov cl, 1
        jge L42E31A
        mov dword ptr [esp+10h], edi
        xor cl, cl
        mov edx, edi
        L42E31A:
        mov edi, dword ptr [ebp+108h]
        cmp edx, edi
        jle L42E32A
        mov dword ptr [esp+10h], edi
        xor cl, cl
        L42E32A:
        mov edx, dword ptr [ebp+104h]
        cmp ebx, edx
        jge L42E33C
        mov dword ptr [esp+14h], edx
        xor cl, cl
        mov ebx, edx
        L42E33C:
        cmp ebx, dword ptr [ebp+10Ch]
        jg L42E493
        test cl, cl
        jz L42E493
        mov ecx, dword ptr [eax+38h]
        push esi
        lea esi, [eax+2Ch]
        mov dword ptr [esp+40h], esi
        L42E35B:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        mov dword ptr [esp+20h], ecx
        jnz L42E371
        cmp ecx, eax
        jz L42E492
        L42E371:
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L42E388
        sub eax, edx
        L42E388:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edi, dword_895128[ecx*4]
        test edi, edi
        jz L42E488
        test dword ptr [edi+2Ch], 400000h
        jz L42E488
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L42E488
        mov ecx, dword ptr [edi+300h]
        test ecx, ecx
        jz L42E3D6
        mov eax, dword ptr [ecx]
        lea edx, [esp+2Ch]
        push edx
        call dword ptr [eax+10h]
        jmp L42E3E2
        L42E3D6:
        mov eax, dword ptr [edi]
        lea ecx, [esp+34h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        L42E3E2:
        mov edx, dword ptr [eax+4]
        mov ebp, dword ptr [eax]
        mov eax, dword ptr [edi+290h]
        push 8
        lea ebx, [edi+27Ch]
        push offset aMoveCmd
        push 0
        mov ecx, ebx
        mov dword ptr [esp+34h], edx
        call sub_41A1E0
        test eax, eax
        jz L42E41F
        mov esi, offset aMove
        mov ecx, ebx
        call sub_42F220
        test al, al
        jnz L42E444
        mov esi, dword ptr [esp+40h]
        L42E41F:
        mov eax, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+14h]
        sub eax, ebx
        sub ecx, ebp
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        cmp eax, dword ptr [esp+10h]
        jbe L42E488
        L42E444:
        lea edx, [esp+14h]
        mov esi, edi
        call sub_57F280
        cmp eax, dword ptr [esp+10h]
        jle L42E484
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+14h]
        push eax
        push ecx
        push 1
        push edi
        mov ecx, offset aMove
        call sub_57DB50
        mov edx, dword ptr [edi]
        add esp, 10h
        push 1
        push eax
        mov ecx, edi
        call dword ptr [edx+0ECh]
        push 0
        push edi
        call sub_57E320
        L42E484:
        mov esi, dword ptr [esp+40h]
        L42E488:
        mov ecx, dword ptr [esp+20h]
        inc ecx
        jmp L42E35B
        L42E492:
        pop esi
        L42E493:
        pop ebp
        L42E494:
        pop edi
        xor eax, eax
        pop ebx
        add esp, 2Ch
        ret
    }
}
