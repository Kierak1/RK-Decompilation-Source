// Fallback naked assembly for 0x005E9550 (sub_5E9550).
extern "C" void j__free();
extern "C" void sub_476680();
extern "C" void sub_5E9760();

extern "C" __declspec(naked) void sub_5E9550()
{
    __asm
    {
        sub esp, 1Ch
        push ebx
        push ebp
        xor ebx, ebx
        push esi
        mov esi, dword ptr [esp+30h]
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        push edi
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], ebx
        jz L5E9585
        push eax
        call j__free
        add esp, 4
        L5E9585:
        mov al, byte ptr [esp+38h]
        test al, al
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        jz $+146
        mov ebp, dword ptr [esp+30h]
        cmp dword ptr [ebp+518h], ebx
        jbe $+419
        align 16
        L5E95B0:
        mov eax, dword ptr [ebp+50Ch]
        mov ecx, dword ptr [eax+ebx*4]
        mov edi, dword ptr [ecx]
        test edi, edi
        mov dword ptr [esp+38h], edi
        jz L5E9611
        L5E95C3:
        mov edx, dword ptr [esi+4]
        test edx, edx
        jnz L5E95CE
        xor ecx, ecx
        jmp L5E95D6
        L5E95CE:
        mov ecx, dword ptr [esi+8]
        sub ecx, edx
        sar ecx, 2
        L5E95D6:
        test edx, edx
        jz L5E95F3
        mov eax, dword ptr [esi+0Ch]
        sub eax, edx
        sar eax, 2
        cmp ecx, eax
        jnb L5E95F3
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax], edi
        add eax, 4
        mov dword ptr [esi+8], eax
        jmp L5E9607
        L5E95F3:
        mov eax, dword ptr [esi+8]
        push eax
        lea eax, [esp+3Ch]
        mov ecx, 1
        mov edx, esi
        call sub_476680
        L5E9607:
        mov edi, dword ptr [edi]
        test edi, edi
        mov dword ptr [esp+38h], edi
        jnz L5E95C3
        L5E9611:
        mov eax, dword ptr [ebp+518h]
        inc ebx
        cmp ebx, eax
        jb L5E95B0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 1Ch
        ret 0Ch
        L5E9626:
        mov esi, dword ptr [esp+30h]
        mov ecx, dword ptr [esi+518h]
        xor eax, eax
        cmp ecx, ebx
        mov dword ptr [esp+10h], eax
        jbe $+271
        mov edi, edi
        L5E9640:
        mov edx, dword ptr [esi+50Ch]
        mov ecx, dword ptr [edx+eax*4]
        mov ecx, dword ptr [ecx]
        cmp ecx, ebx
        mov dword ptr [esp+38h], ecx
        jz $+227
        L5E9657:
        mov ecx, dword ptr [esp+38h]
        lea edx, [esp+14h]
        push edx
        lea eax, [esp+20h]
        push eax
        mov eax, dword ptr [ecx+8]
        add eax, 8
        call sub_5E9760
        test al, al
        jz $+166
        mov eax, dword ptr [esp+14h]
        cmp eax, dword ptr [esp+18h]
        ja $+152
        mov ebx, dword ptr [esp+24h]
        shl eax, 4
        lea ecx, [eax+esi+18h]
        mov esi, dword ptr [esp+28h]
        L5E9695:
        mov edi, dword ptr [esp+20h]
        mov eax, dword ptr [ecx-4]
        mov ebp, dword ptr [esp+1Ch]
        mov edx, dword ptr [ecx-8]
        and eax, edi
        mov edi, dword ptr [ecx]
        and edx, ebp
        mov ebp, dword ptr [ecx+4]
        and edi, ebx
        and ebp, esi
        or eax, edi
        or eax, ebp
        or eax, edx
        jnz L5E96CE
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+18h]
        inc eax
        add ecx, 10h
        cmp eax, edx
        mov dword ptr [esp+14h], eax
        jbe L5E9695
        jmp L5E9718
        L5E96CE:
        mov edx, dword ptr [esp+34h]
        mov esi, dword ptr [edx+4]
        test esi, esi
        jnz L5E96DD
        xor ecx, ecx
        jmp L5E96E5
        L5E96DD:
        mov ecx, dword ptr [edx+8]
        sub ecx, esi
        sar ecx, 2
        L5E96E5:
        test esi, esi
        jz L5E9706
        mov eax, dword ptr [edx+0Ch]
        sub eax, esi
        sar eax, 2
        cmp ecx, eax
        jnb L5E9706
        mov eax, dword ptr [edx+8]
        mov ecx, dword ptr [esp+38h]
        mov dword ptr [eax], ecx
        add eax, 4
        mov dword ptr [edx+8], eax
        jmp L5E9718
        L5E9706:
        mov eax, dword ptr [edx+8]
        push eax
        lea eax, [esp+3Ch]
        mov ecx, 1
        call sub_476680
        L5E9718:
        mov edx, dword ptr [esp+38h]
        mov eax, dword ptr [edx]
        mov esi, dword ptr [esp+30h]
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+38h], eax
        jnz $-211
        mov eax, dword ptr [esp+10h]
        L5E9734:
        mov ecx, dword ptr [esi+518h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jb $-257
        L5E9747:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 1Ch
        ret 0Ch
    }
}
