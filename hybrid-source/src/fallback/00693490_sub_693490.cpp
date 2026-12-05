// Fallback naked assembly for 0x00693490 (sub_693490).
extern "C" __declspec(naked) void sub_693490()
{
    __asm
    {
        sub esp, 40h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+54h]
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+30h]
        mov esi, dword ptr [esp+58h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+30h]
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+24h]
        mov edx, dword ptr [edi]
        mov ecx, edi
        mov ebp, eax
        call dword ptr [edx+28h]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+24h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov ebx, eax
        call dword ptr [edx+28h]
        mov edi, eax
        xor eax, eax
        cmp edi, eax
        mov dword ptr [esp+38h], edi
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+40h], eax
        jle $+526
        mov esi, dword ptr [esp+58h]
        align 16
        L6934F0:
        cmp ebx, eax
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+3Ch], eax
        jle $+475
        jmp L693504
        L693502:
        xor eax, eax
        L693504:
        mov edx, dword ptr [esp+40h]
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+14h], eax
        cmp edx, dword ptr [esp+20h]
        mov ecx, edx
        mov dword ptr [esp+28h], ecx
        jge $+190
        mov eax, dword ptr [esp+30h]
        imul eax, dword ptr [esp+20h]
        imul edx, edi
        mov dword ptr [esp+44h], eax
        mov dword ptr [esp+34h], edx
        jmp L693542
        L69353E:
        mov eax, dword ptr [esp+44h]
        L693542:
        cmp eax, edx
        jl $+156
        mov esi, dword ptr [esp+3Ch]
        cmp esi, ebp
        jge L6935BD
        mov eax, dword ptr [esp+2Ch]
        imul eax, ebp
        mov edi, esi
        mov dword ptr [esp+48h], eax
        imul edi, ebx
        jmp L693568
        L693564:
        mov eax, dword ptr [esp+48h]
        L693568:
        cmp eax, edi
        jl L6935BD
        mov edx, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+54h]
        mov eax, dword ptr [ecx]
        push edx
        push esi
        call dword ptr [eax+14h]
        mov edx, dword ptr [esp+14h]
        mov ecx, eax
        shr ecx, 10h
        movzx ecx, cl
        add edx, ecx
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [esp+14h], edx
        movzx edx, ah
        add ecx, edx
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [esp+4Ch], eax
        and eax, 0FFh
        add ecx, eax
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [esp+10h]
        inc esi
        add edi, ebx
        inc ecx
        cmp esi, ebp
        mov dword ptr [esp+10h], ecx
        jl L693564
        L6935BD:
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+34h]
        mov edi, dword ptr [esp+38h]
        mov eax, dword ptr [esp+20h]
        inc ecx
        add edx, edi
        cmp ecx, eax
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+34h], edx
        jl $-156
        L6935E0:
        mov eax, dword ptr [esp+14h]
        xor edx, edx
        div dword ptr [esp+10h]
        xor edx, edx
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+18h]
        div dword ptr [esp+10h]
        xor edx, edx
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+1Ch]
        div dword ptr [esp+10h]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esp+30h]
        cmp eax, edi
        mov dword ptr [esp+10h], eax
        jge $+171
        imul ecx, edi
        imul eax, dword ptr [esp+20h]
        mov dword ptr [esp+4Ch], ecx
        mov dword ptr [esp+34h], eax
        jmp L693630
        L69362C:
        mov ecx, dword ptr [esp+4Ch]
        L693630:
        cmp eax, ecx
        jge $+141
        mov edi, dword ptr [esp+2Ch]
        cmp edi, ebx
        mov dword ptr [esp+24h], edi
        jge L69369C
        mov eax, esi
        imul eax, ebx
        imul edi, ebp
        mov dword ptr [esp+48h], eax
        jmp L693656
        L693652:
        mov eax, dword ptr [esp+48h]
        L693656:
        cmp edi, eax
        jge L69369C
        mov eax, dword ptr [esp+58h]
        mov edx, dword ptr [eax]
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        or eax, 0FFFFFF00h
        shl eax, 8
        or eax, ecx
        mov ecx, dword ptr [esp+1Ch]
        shl eax, 8
        or eax, ecx
        mov ecx, dword ptr [esp+10h]
        push eax
        mov eax, dword ptr [esp+28h]
        push ecx
        mov ecx, dword ptr [esp+60h]
        push eax
        call dword ptr [edx+1Ch]
        mov eax, dword ptr [esp+24h]
        inc eax
        add edi, ebp
        cmp eax, ebx
        mov dword ptr [esp+24h], eax
        jl L693652
        L69369C:
        mov eax, dword ptr [esp+34h]
        mov edi, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+10h]
        add eax, edi
        mov edi, dword ptr [esp+38h]
        inc ecx
        cmp ecx, edi
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+34h], eax
        jl $-141
        L6936BF:
        mov eax, dword ptr [esp+24h]
        cmp eax, ebx
        mov dword ptr [esp+3Ch], esi
        mov dword ptr [esp+2Ch], eax
        jl $-459
        xor eax, eax
        L6936D5:
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [esp+40h], ecx
        mov ecx, dword ptr [esp+10h]
        cmp ecx, edi
        mov dword ptr [esp+30h], ecx
        jl $-503
        mov esi, dword ptr [esp+58h]
        L6936F1:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+34h]
        mov ecx, dword ptr [esp+54h]
        mov eax, dword ptr [ecx]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 40h
        jmp dword ptr [eax+34h]
    }
}
