// Fallback naked assembly for 0x0045C370 (sub_45C370).
extern "C" int C738h;
extern "C" char aPlayers_0;
extern "C" int off_80DA70;
extern "C" void sub_45B520();

extern "C" __declspec(naked) void sub_45C370()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp eax, 8111h
        push edi
        mov edi, ecx
        jz L45C397
        cmp eax, 8121h
        jz L45C397
        cmp eax, 8113h
        jz L45C397
        cmp eax, 8123h
        jnz L45C4F0
        L45C397:
        push ebx
        push ebp
        xor ebp, ebp
        mov ebx, 100h
        push esi
        L45C3A1:
        mov ecx, dword ptr off_80DA70
        mov eax, dword ptr [edi]
        push ecx
        push ebx
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov esi, eax
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+34h]
        test al, al
        jnz L45C3D5
        add ebx, 10h
        inc ebp
        cmp ebx, 200h
        jl L45C3A1
        pop esi
        pop ebp
        pop ebx
        pop edi
        ret 8
        L45C3D5:
        cmp dword ptr [edi+98h], ebp
        jz L45C3E5
        push ebp
        mov ecx, edi
        call sub_45B520
        L45C3E5:
        mov ebp, dword ptr [esp+14h]
        cmp ebp, 8111h
        jz L45C3F9
        cmp ebp, 8113h
        jnz L45C46A
        L45C3F9:
        mov eax, dword ptr [edi+9Ch]
        inc eax
        cdq
        mov ecx, 0Ch
        idiv ecx
        mov ecx, esi
        push 1
        lea eax, 86C738h[edx*4]
        test eax, eax
        mov dword ptr [edi+9Ch], edx
        mov ebx, dword ptr [esi]
        jz L45C430
        mov edx, dword ptr [eax]
        mov dword ptr [esi+5Fh], edx
        mov byte ptr [esi+5Ch], 1
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFFFEh
        jmp L45C436
        L45C430:
        call dword ptr [ebx+0Ch]
        or eax, 1
        L45C436:
        mov ecx, esi
        push eax
        call dword ptr [ebx+10h]
        mov ebx, dword ptr [esi+28h]
        mov eax, dword ptr [esi]
        push 1
        or ebx, 10h
        push 0
        mov ecx, esi
        mov dword ptr [esi+28h], ebx
        call dword ptr [eax+30h]
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        mov eax, dword ptr [edi]
        push offset aPlayers_0
        mov ecx, edi
        call dword ptr [eax+8Ch]
        L45C46A:
        cmp ebp, 8121h
        jz L45C47A
        cmp ebp, 8123h
        jnz L45C4ED
        L45C47A:
        mov eax, dword ptr [edi+9Ch]
        add eax, 0Bh
        cdq
        mov ecx, 0Ch
        idiv ecx
        mov ecx, esi
        push 1
        lea eax, 86C738h[edx*4]
        test eax, eax
        mov dword ptr [edi+9Ch], edx
        mov ebx, dword ptr [esi]
        jz L45C4B3
        mov edx, dword ptr [eax]
        mov dword ptr [esi+5Fh], edx
        mov byte ptr [esi+5Ch], 1
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFFFEh
        jmp L45C4B9
        L45C4B3:
        call dword ptr [ebx+0Ch]
        or eax, 1
        L45C4B9:
        mov ecx, esi
        push eax
        call dword ptr [ebx+10h]
        mov ebx, dword ptr [esi+28h]
        mov eax, dword ptr [esi]
        push 1
        or ebx, 10h
        push 0
        mov ecx, esi
        mov dword ptr [esi+28h], ebx
        call dword ptr [eax+30h]
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        mov eax, dword ptr [edi]
        push offset aPlayers_0
        mov ecx, edi
        call dword ptr [eax+8Ch]
        L45C4ED:
        pop esi
        pop ebp
        pop ebx
        L45C4F0:
        pop edi
        ret 8
    }
}
