// Fallback naked assembly for 0x004F12F0 (sub_4F12F0).
extern "C" void sub_4EC260();

extern "C" __declspec(naked) void sub_4F12F0()
{
    __asm
    {
        sub esp, 30h
        mov edx, dword ptr [esp+34h]
        push ebx
        push ebp
        push esi
        push edi
        mov edi, eax
        add edi, 8
        mov ecx, edi
        mov eax, dword ptr [ecx]
        mov esi, dword ptr [ecx+4]
        mov ebp, dword ptr [ecx+8]
        mov ebx, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edx+0F0h]
        cmp ecx, eax
        mov dword ptr [esp+34h], esi
        jle L4F131D
        mov eax, ecx
        L4F131D:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, esi
        jle L4F132B
        mov dword ptr [esp+34h], ecx
        L4F132B:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, ebp
        jge L4F1337
        mov ebp, ecx
        L4F1337:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, ebx
        jge L4F1343
        mov ebx, edx
        L4F1343:
        mov edx, dword ptr [esp+48h]
        mov ecx, dword ptr [edx]
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, ebx
        cdq
        and edx, 0FFh
        add eax, edx
        mov ebx, eax
        mov eax, ebp
        cdq
        and edx, 0FFh
        add eax, edx
        mov dword ptr [esp+28h], ecx
        mov ecx, eax
        mov eax, dword ptr [esp+34h]
        cdq
        and edx, 0FFh
        sar esi, 8
        sar ecx, 8
        add edx, eax
        sar ebx, 8
        sub ecx, esi
        sar edx, 8
        inc ecx
        cmp edx, ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+1Ch], edx
        ja $+404
        mov eax, ecx
        mov ecx, esi
        imul eax, 1Ch
        shl ecx, 8
        mov ebp, edx
        mov dword ptr [esp+14h], ecx
        shl ebp, 6
        mov ecx, edx
        shl ecx, 8
        add ebp, esi
        imul ebp, 1Ch
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+20h], ebp
        jmp L4F13D0
        L4F13C9:
        mov eax, dword ptr [esp+24h]
        align 16
        L4F13D0:
        mov esi, dword ptr [esp+44h]
        mov esi, dword ptr [esi+24h]
        add esi, ebp
        add eax, esi
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esp+30h], eax
        add eax, 100h
        mov dword ptr [esp+38h], eax
        cmp esi, dword ptr [esp+18h]
        jnb $+279
        align 16
        L4F1400:
        mov ebp, dword ptr [esp+28h]
        test dword ptr [esi+10h], ebp
        jz $+208
        mov edx, dword ptr [esp+30h]
        cmp dword ptr [edi], edx
        jg L4F1437
        mov eax, dword ptr [edi+8]
        cmp eax, dword ptr [esp+38h]
        jl L4F1437
        cmp dword ptr [edi+4], ecx
        jg L4F1437
        mov ebx, dword ptr [edi+0Ch]
        lea eax, [ecx+100h]
        cmp ebx, eax
        jl L4F1437
        mov eax, 2
        jmp L4F145F
        L4F1437:
        cmp edx, dword ptr [edi+8]
        jg L4F145D
        mov edx, dword ptr [esp+38h]
        cmp edx, dword ptr [edi]
        jl L4F145D
        cmp ecx, dword ptr [edi+0Ch]
        jg L4F145D
        mov edx, dword ptr [edi+4]
        lea eax, [ecx+100h]
        cmp eax, edx
        jl L4F145D
        mov eax, 1
        jmp L4F145F
        L4F145D:
        xor eax, eax
        L4F145F:
        dec eax
        jz L4F1494
        dec eax
        jnz L4F14D7
        mov ebx, dword ptr [esi+8]
        test ebx, ebx
        jz L4F14D7
        align 16
        L4F1470:
        test dword ptr [ebx+2Ch], ebp
        jz L4F148B
        mov eax, dword ptr [esp+48h]
        push eax
        call sub_4EC260
        test al, al
        jz $+171
        mov ecx, dword ptr [esp+10h]
        L4F148B:
        mov ebx, dword ptr [ebx+34h]
        test ebx, ebx
        jnz L4F1470
        jmp L4F14D7
        L4F1494:
        mov ebx, dword ptr [esi+8]
        test ebx, ebx
        jz L4F14D7
        jmp L4F14A0
        align 16
        L4F14A0:
        mov eax, dword ptr [ebx+24h]
        cmp eax, dword ptr [edi]
        jl L4F14D0
        cmp eax, dword ptr [edi+8]
        jg L4F14D0
        mov eax, dword ptr [ebx+28h]
        cmp eax, dword ptr [edi+4]
        jl L4F14D0
        cmp eax, dword ptr [edi+0Ch]
        jg L4F14D0
        test dword ptr [ebx+2Ch], ebp
        jz L4F14D0
        mov ecx, dword ptr [esp+48h]
        push ecx
        call sub_4EC260
        test al, al
        jz L4F152C
        mov ecx, dword ptr [esp+10h]
        L4F14D0:
        mov ebx, dword ptr [ebx+34h]
        test ebx, ebx
        jnz L4F14A0
        L4F14D7:
        mov ebx, dword ptr [esp+30h]
        mov edx, dword ptr [esp+38h]
        mov eax, 100h
        add ebx, eax
        add edx, eax
        mov eax, dword ptr [esp+18h]
        add esi, 1Ch
        cmp esi, eax
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+38h], edx
        jb $-249
        mov ebx, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+1Ch]
        mov ebp, dword ptr [esp+20h]
        L4F150B:
        inc edx
        add ebp, 700h
        add ecx, 100h
        cmp edx, ebx
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+10h], ecx
        jbe $-349
        L4F152C:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 30h
        ret 8
    }
}
