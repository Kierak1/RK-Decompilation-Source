// Fallback naked assembly for 0x00524C10 (sub_524C10).
extern "C" __declspec(naked) void sub_524C10()
{
    __asm
    {
        sub esp, 24h
        push ebx
        mov ebx, eax
        mov eax, dword ptr [esp+2Ch]
        test al, 1Fh
        push edi
        mov edi, ecx
        jnz L524C56
        test bl, 1Fh
        jnz L524C56
        mov edx, dword ptr [edi+8]
        shr ebx, 5
        imul ebx, dword ptr [edi+18h]
        mov ecx, eax
        shr eax, 5
        shr ecx, 7
        and eax, 3
        add ebx, ecx
        shl eax, 3
        lea ebx, [edx+ebx*4]
        mov ecx, eax
        mov eax, dword ptr [ebx]
        shr eax, cl
        pop edi
        pop ebx
        and eax, 0FFh
        add esp, 24h
        ret 4
        L524C56:
        mov edx, dword ptr [edi+18h]
        push ebp
        mov ecx, eax
        and ecx, 0FFFFFFE0h
        mov dword ptr [esp+18h], ecx
        push esi
        mov ecx, ebx
        and ecx, 0FFFFFFE0h
        mov esi, ebx
        mov dword ptr [esp+20h], ecx
        mov ecx, dword ptr [edi+8]
        shr esi, 5
        mov dword ptr [esp+14h], edx
        imul edx, esi
        mov dword ptr [esp+10h], ecx
        mov ecx, eax
        shr ecx, 5
        mov ebp, ecx
        shr ebp, 2
        add edx, ebp
        mov ebp, ecx
        and ebp, 3
        cmp ebp, 3
        jnz L524CFA
        mov ebp, dword ptr [esp+10h]
        movzx ebp, byte ptr [ebp+edx*4+3]
        mov dword ptr [esp+24h], ebp
        mov ebp, dword ptr [edi+1Ch]
        cmp ecx, ebp
        mov dword ptr [esp+38h], ebp
        jnb L524CBE
        mov ebp, dword ptr [esp+10h]
        mov ebp, dword ptr [ebp+edx*4+4]
        and ebp, 0FFh
        jmp L524CC2
        L524CBE:
        mov ebp, dword ptr [esp+24h]
        L524CC2:
        mov dword ptr [esp+2Ch], ebp
        cmp esi, dword ptr [edi+20h]
        jnb L524CCF
        add edx, dword ptr [esp+14h]
        L524CCF:
        mov ebp, dword ptr [esp+38h]
        mov edi, dword ptr [esp+10h]
        movzx esi, byte ptr [edi+edx*4+3]
        cmp ecx, ebp
        mov ebp, dword ptr [esp+24h]
        jnb L524CF4
        mov edx, dword ptr [edi+edx*4+4]
        and edx, 0FFh
        mov dword ptr [esp+30h], edx
        jmp L524D4E
        L524CF4:
        mov dword ptr [esp+30h], esi
        jmp L524D4E
        L524CFA:
        mov eax, dword ptr [esp+10h]
        mov eax, dword ptr [eax+edx*4]
        lea ecx, 0[ebp*8]
        shr eax, cl
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [edi+20h]
        mov ebp, eax
        movzx eax, ah
        and ebp, 0FFh
        cmp esi, ecx
        mov dword ptr [esp+2Ch], eax
        jnb L524D44
        mov ecx, dword ptr [esp+14h]
        add ecx, edx
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [edx+ecx*4]
        mov ecx, dword ptr [esp+18h]
        shr eax, cl
        mov esi, eax
        and esi, 0FFh
        movzx eax, ah
        jmp L524D46
        L524D44:
        mov esi, ebp
        L524D46:
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr [esp+38h]
        L524D4E:
        mov edi, eax
        sub edi, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+2Ch]
        sub eax, ebp
        imul eax, edi
        cdq
        and edx, 1Fh
        add eax, edx
        mov ecx, eax
        mov eax, dword ptr [esp+30h]
        sub eax, esi
        imul eax, edi
        cdq
        and edx, 1Fh
        add eax, edx
        sar eax, 5
        sar ecx, 5
        add ecx, ebp
        mov ebp, dword ptr [esp+20h]
        sub eax, ecx
        add eax, esi
        sub ebx, ebp
        imul eax, ebx
        cdq
        pop esi
        and edx, 1Fh
        add eax, edx
        pop ebp
        sar eax, 5
        pop edi
        add eax, ecx
        pop ebx
        add esp, 24h
        ret 4
    }
}
