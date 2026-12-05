// Fallback naked assembly for 0x007821D0 (sub_7821D0).
extern "C" void sub_782400();
extern "C" void sub_782870();

extern "C" __declspec(naked) void sub_7821D0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        mov eax, dword ptr [edi+34h]
        test eax, eax
        jnz L78220C
        mov eax, dword ptr [edi+44h]
        test eax, eax
        jz $+530
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+18h]
        push eax
        push ecx
        push edx
        push edi
        call sub_782400
        add esp, 10h
        mov eax, 1
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L78220C:
        mov esi, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esi+40h]
        lea ebx, [ecx+eax*2]
        push ebx
        push esi
        call dword ptr [esi+1Ch]
        mov ebp, eax
        add edi, 19Ch
        add ebp, ebx
        mov dword ptr [esp+20h], ebx
        mov eax, dword ptr [edi+0Ch]
        lea ebx, [edi+0Ch]
        add esp, 8
        test eax, eax
        jnz L782247
        push edi
        call sub_782870
        add esp, 4
        test eax, eax
        jz L7822BA
        L782247:
        mov edx, dword ptr [edi+8]
        lea eax, [esp+18h]
        push edx
        push ebx
        push ebp
        push eax
        push esi
        call dword ptr [esi+38h]
        mov eax, dword ptr [esp+2Ch]
        add esp, 14h
        cmp eax, ebp
        jz L782288
        L782261:
        push edi
        call sub_782870
        add esp, 4
        test eax, eax
        jz L7822BA
        mov ecx, dword ptr [edi+8]
        lea edx, [esp+18h]
        push ecx
        push ebx
        push ebp
        push edx
        push esi
        call dword ptr [esi+38h]
        mov eax, dword ptr [esp+2Ch]
        add esp, 14h
        cmp eax, ebp
        jnz L782261
        L782288:
        mov eax, dword ptr [edi+10h]
        test eax, eax
        jz L7822BA
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [edi+8]
        cmp eax, ecx
        jnz L7822A5
        push edi
        call sub_782870
        add esp, 4
        test eax, eax
        jz L7822BA
        L7822A5:
        mov ecx, dword ptr [ebx]
        mov byte ptr [ecx], 0
        mov edx, dword ptr [ebx]
        mov eax, dword ptr [edi+10h]
        inc edx
        test eax, eax
        mov dword ptr [ebx], edx
        mov dword ptr [esp+1Ch], eax
        jnz L7822C1
        L7822BA:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L7822C1:
        mov eax, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+20h]
        push ebp
        push esi
        mov edx, dword ptr [eax+1A8h]
        mov dword ptr [eax+1ACh], edx
        mov eax, dword ptr [esi+40h]
        shl eax, 1
        sub ebx, eax
        call dword ptr [esi+20h]
        lea ebp, [edi+0Ch]
        mov dword ptr [esp+20h], eax
        add esp, 8
        cmp dword ptr [ebp+0], 0
        jnz L7822FE
        push edi
        call sub_782870
        add esp, 4
        test eax, eax
        jz L782373
        L7822FE:
        mov ecx, dword ptr [edi+8]
        lea edx, [esp+18h]
        push ecx
        push ebp
        push ebx
        push edx
        push esi
        call dword ptr [esi+38h]
        mov eax, dword ptr [esp+2Ch]
        add esp, 14h
        cmp eax, ebx
        jz L78233F
        L782318:
        push edi
        call sub_782870
        add esp, 4
        test eax, eax
        jz L782373
        mov eax, dword ptr [edi+8]
        lea ecx, [esp+18h]
        push eax
        push ebp
        push ebx
        push ecx
        push esi
        call dword ptr [esi+38h]
        mov eax, dword ptr [esp+2Ch]
        add esp, 14h
        cmp eax, ebx
        jnz L782318
        L78233F:
        mov eax, dword ptr [edi+10h]
        xor ebx, ebx
        cmp eax, ebx
        jz L782373
        mov edx, dword ptr [ebp+0]
        mov eax, dword ptr [edi+8]
        cmp edx, eax
        jnz L78235F
        push edi
        call sub_782870
        add esp, 4
        test eax, eax
        jz L782373
        L78235F:
        mov eax, dword ptr [ebp+0]
        mov byte ptr [eax], 0
        mov ecx, dword ptr [ebp+0]
        mov esi, dword ptr [edi+10h]
        inc ecx
        cmp esi, ebx
        mov dword ptr [ebp+0], ecx
        jnz L78237A
        L782373:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L78237A:
        mov cl, byte ptr [esi]
        mov eax, esi
        test cl, cl
        jz L7823B5
        L782382:
        cmp cl, 0Dh
        jz L782391
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jnz L782382
        jmp L7823B5
        L782391:
        mov ecx, eax
        L782393:
        mov dl, byte ptr [eax]
        cmp dl, 0Dh
        jnz L7823A9
        mov byte ptr [ecx], 0Ah
        mov dl, byte ptr [eax+1]
        inc ecx
        inc eax
        cmp dl, 0Ah
        jnz L7823AD
        jmp L7823AC
        L7823A9:
        mov byte ptr [ecx], dl
        inc ecx
        L7823AC:
        inc eax
        L7823AD:
        cmp byte ptr [eax], 0
        jnz L782393
        mov byte ptr [ecx], 0
        L7823B5:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+1Ch]
        push esi
        push ecx
        mov edx, dword ptr [eax+4]
        push edx
        call dword ptr [eax+34h]
        mov eax, dword ptr [edi+4]
        add esp, 0Ch
        cmp eax, ebx
        mov eax, dword ptr [edi]
        jnz L7823D7
        mov dword ptr [edi+4], eax
        jmp L7823EB
        L7823D7:
        cmp eax, ebx
        jz L7823EB
        L7823DB:
        mov edx, dword ptr [edi+4]
        mov ecx, dword ptr [eax]
        mov dword ptr [eax], edx
        mov dword ptr [edi+4], eax
        cmp ecx, ebx
        mov eax, ecx
        jnz L7823DB
        L7823EB:
        mov dword ptr [edi], ebx
        mov dword ptr [edi+10h], ebx
        mov dword ptr [edi+0Ch], ebx
        mov dword ptr [edi+8], ebx
        L7823F6:
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        ret
    }
}
