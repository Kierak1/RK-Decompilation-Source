// Fallback naked assembly for 0x00765B80 (sub_765B80).
extern "C" void sub_765D40();
extern "C" void sub_791980();

extern "C" __declspec(naked) void sub_765B80()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        mov ecx, dword ptr [ebp+0]
        mov eax, dword ptr [ebp+348h]
        push esi
        push edi
        mov edi, dword ptr [esp+24h]
        push 5
        push ecx
        xor ebx, ebx
        push edi
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+24h], eax
        or esi, 0FFFFFFFFh
        call sub_791980
        mov eax, dword ptr [ebp+0]
        add esp, 0Ch
        cmp eax, ebx
        mov dword ptr [esp+24h], ebx
        jle L765BE8
        lea ebx, [ebp+4]
        L765BBF:
        mov edx, dword ptr [ebx]
        push 4
        push edx
        push edi
        call sub_791980
        mov eax, dword ptr [ebx]
        add esp, 0Ch
        cmp esi, eax
        jge L765BD5
        mov esi, eax
        L765BD5:
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [ebp+0]
        inc eax
        add ebx, 4
        cmp eax, ecx
        mov dword ptr [esp+24h], eax
        jl L765BBF
        L765BE8:
        lea eax, [esi+1]
        test eax, eax
        jle L765C8C
        lea ecx, [ebp+140h]
        mov dword ptr [esp+24h], ecx
        lea esi, [ebp+0C0h]
        mov dword ptr [esp+14h], eax
        L765C07:
        mov edx, dword ptr [esi-40h]
        push 3
        dec edx
        push edx
        push edi
        call sub_791980
        mov eax, dword ptr [esi]
        push 2
        push eax
        push edi
        call sub_791980
        mov eax, dword ptr [esi]
        add esp, 18h
        test eax, eax
        jz L765C37
        mov ecx, dword ptr [esi+40h]
        push 8
        push ecx
        push edi
        call sub_791980
        add esp, 0Ch
        L765C37:
        mov ecx, dword ptr [esi]
        mov edx, 1
        shl edx, cl
        xor ebx, ebx
        test edx, edx
        jle L765C6F
        mov ebp, dword ptr [esp+24h]
        L765C4A:
        mov eax, dword ptr [ebp+0]
        push 8
        inc eax
        push eax
        push edi
        call sub_791980
        mov ecx, dword ptr [esi]
        mov edx, 1
        shl edx, cl
        add esp, 0Ch
        inc ebx
        add ebp, 4
        cmp ebx, edx
        jl L765C4A
        mov ebp, dword ptr [esp+20h]
        L765C6F:
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [esp+14h]
        add ecx, 20h
        add esi, 4
        dec eax
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+14h], eax
        jnz L765C07
        L765C8C:
        mov eax, dword ptr [ebp+340h]
        push 2
        dec eax
        push eax
        push edi
        call sub_791980
        mov esi, dword ptr [esp+24h]
        add esp, 0Ch
        push 4
        push esi
        call sub_765D40
        add esp, 4
        push eax
        push edi
        call sub_791980
        push esi
        call sub_765D40
        mov ecx, dword ptr [ebp+0]
        mov dword ptr [esp+28h], eax
        xor eax, eax
        add esp, 10h
        cmp ecx, eax
        mov dword ptr [esp+24h], eax
        jle L765D36
        lea ecx, [ebp+4]
        mov dword ptr [esp+20h], ecx
        L765CD6:
        mov edx, dword ptr [esp+20h]
        mov edx, dword ptr [edx]
        mov ecx, dword ptr [esp+10h]
        add ecx, dword ptr [ebp+edx*4+80h]
        cmp eax, ecx
        mov dword ptr [esp+10h], ecx
        jge L765D1B
        mov esi, ecx
        sub esi, eax
        lea ebx, [ebp+eax*4+34Ch]
        add eax, esi
        mov dword ptr [esp+14h], eax
        L765D00:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [ebx]
        push eax
        push ecx
        push edi
        call sub_791980
        add esp, 0Ch
        add ebx, 4
        dec esi
        jnz L765D00
        mov eax, dword ptr [esp+14h]
        L765D1B:
        mov ecx, dword ptr [esp+24h]
        mov esi, dword ptr [esp+20h]
        mov edx, dword ptr [ebp+0]
        inc ecx
        add esi, 4
        cmp ecx, edx
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+20h], esi
        jl L765CD6
        L765D36:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
    }
}
