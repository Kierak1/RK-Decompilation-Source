// Fallback naked assembly for 0x00536D00 (sub_536D00).
extern "C" __declspec(naked) void sub_536D00()
{
    __asm
    {
        sub esp, 20h
        push ebx
        mov ebx, eax
        mov eax, dword ptr [esp+2Ch]
        test al, 3Fh
        push ebp
        mov ebp, dword ptr [esp+2Ch]
        jnz L536D46
        test bl, 3Fh
        jnz L536D46
        mov edx, dword ptr [ebp+8]
        shr ebx, 6
        imul ebx, dword ptr [ebp+18h]
        mov ecx, eax
        shr eax, 6
        shr ecx, 9
        and eax, 7
        add ebx, ecx
        shl eax, 2
        lea ebx, [edx+ebx*4]
        mov ecx, eax
        mov eax, dword ptr [ebx]
        shr eax, cl
        pop ebp
        pop ebx
        and eax, 0Fh
        add esp, 20h
        ret 8
        L536D46:
        mov edx, dword ptr [ebp+18h]
        push esi
        mov ecx, eax
        and ecx, 0FFFFFFC0h
        mov dword ptr [esp+14h], ecx
        push edi
        mov ecx, ebx
        and ecx, 0FFFFFFC0h
        mov edi, ebx
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [ebp+8]
        shr edi, 6
        mov dword ptr [esp+14h], edx
        imul edx, edi
        mov dword ptr [esp+10h], ecx
        mov ecx, eax
        shr ecx, 6
        mov esi, ecx
        shr esi, 3
        add edx, esi
        mov esi, ecx
        and esi, 7
        cmp esi, 7
        jnz L536DE6
        mov esi, dword ptr [esp+10h]
        mov esi, dword ptr [esi+edx*4]
        mov ebp, dword ptr [ebp+1Ch]
        shr esi, 1Ch
        cmp ecx, ebp
        mov dword ptr [esp+38h], ebp
        jnb L536DAC
        mov ebp, dword ptr [esp+10h]
        mov ebp, dword ptr [ebp+edx*4+4]
        and ebp, 0Fh
        mov dword ptr [esp+28h], ebp
        jmp L536DB0
        L536DAC:
        mov dword ptr [esp+28h], esi
        L536DB0:
        mov ebp, dword ptr [esp+34h]
        cmp edi, dword ptr [ebp+20h]
        jnb L536DBD
        add edx, dword ptr [esp+14h]
        L536DBD:
        mov edi, dword ptr [esp+10h]
        mov edi, dword ptr [edi+edx*4]
        mov ebp, dword ptr [esp+38h]
        shr edi, 1Ch
        cmp ecx, ebp
        jnb L536DE0
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx+edx*4+4]
        and edx, 0Fh
        mov dword ptr [esp+2Ch], edx
        jmp L536E34
        L536DE0:
        mov dword ptr [esp+2Ch], edi
        jmp L536E34
        L536DE6:
        mov eax, dword ptr [esp+10h]
        mov eax, dword ptr [eax+edx*4]
        lea ecx, 0[esi*4]
        shr eax, cl
        mov esi, eax
        shr eax, 4
        and eax, 0Fh
        and esi, 0Fh
        cmp edi, dword ptr [ebp+20h]
        mov dword ptr [esp+28h], eax
        jnb L536E2A
        mov eax, dword ptr [esp+14h]
        add eax, edx
        mov edx, dword ptr [esp+10h]
        mov edx, dword ptr [edx+eax*4]
        shr edx, cl
        mov edi, edx
        shr edx, 4
        and edi, 0Fh
        and edx, 0Fh
        mov dword ptr [esp+2Ch], edx
        jmp L536E30
        L536E2A:
        mov edi, esi
        mov dword ptr [esp+2Ch], eax
        L536E30:
        mov eax, dword ptr [esp+38h]
        L536E34:
        mov ebp, eax
        sub ebp, dword ptr [esp+18h]
        mov eax, dword ptr [esp+28h]
        sub eax, esi
        imul eax, ebp
        cdq
        and edx, 3Fh
        add eax, edx
        mov ecx, eax
        mov eax, dword ptr [esp+2Ch]
        sub eax, edi
        imul eax, ebp
        mov ebp, dword ptr [esp+1Ch]
        cdq
        and edx, 3Fh
        add eax, edx
        sar eax, 6
        sar ecx, 6
        add ecx, esi
        sub eax, ecx
        add eax, edi
        sub ebx, ebp
        imul eax, ebx
        cdq
        pop edi
        and edx, 3Fh
        add eax, edx
        pop esi
        sar eax, 6
        pop ebp
        add eax, ecx
        pop ebx
        add esp, 20h
        ret 8
    }
}
