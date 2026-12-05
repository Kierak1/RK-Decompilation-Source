// Fallback naked assembly for 0x0070C360 (sub_70C360).
extern "C" char aBFlags;
extern "C" void sub_6FFC40();
extern "C" void sub_70B640();

extern "C" __declspec(naked) void sub_70C360()
{
    __asm
    {
        sub esp, 190h
        mov eax, dword ptr [esi+48h]
        test eax, eax
        mov dword ptr [esp+0Ch], offset aBFlags
        jz $+505
        mov eax, dword ptr [esi+1658h]
        test eax, eax
        push edi
        jnz L70C392
        mov eax, dword ptr [esi+164Ch]
        test eax, eax
        jnz L70C392
        xor edi, edi
        jmp L70C396
        L70C392:
        lea edi, [esp+14h]
        L70C396:
        mov eax, dword ptr [esi+165Ch]
        test eax, eax
        push ebx
        mov dword ptr [esp+10h], edi
        push ebp
        jnz L70C3B4
        mov eax, dword ptr [esi+1650h]
        test eax, eax
        jnz L70C3B4
        xor ebp, ebp
        jmp L70C3BB
        L70C3B4:
        lea ebp, [esp+9Ch]
        L70C3BB:
        mov eax, dword ptr [esi+1660h]
        test eax, eax
        mov dword ptr [esp+10h], ebp
        jnz L70C3D7
        mov ecx, dword ptr [esi+1654h]
        test ecx, ecx
        jnz L70C3D7
        xor ebx, ebx
        jmp L70C3DE
        L70C3D7:
        lea ebx, [esp+11Ch]
        L70C3DE:
        test eax, eax
        mov dword ptr [esp+0Ch], ebx
        jz L70C42B
        test edi, edi
        jz L70C3F2
        mov byte ptr [edi], 73h
        inc edi
        mov dword ptr [esp+14h], edi
        L70C3F2:
        test ebp, ebp
        jz L70C3FF
        mov byte ptr [ebp+0], 73h
        inc ebp
        mov dword ptr [esp+10h], ebp
        L70C3FF:
        mov byte ptr [ebx], 73h
        mov eax, dword ptr [esi+1E1Ch]
        inc ebx
        test eax, eax
        mov dword ptr [esp+0Ch], ebx
        jz L70C419
        mov byte ptr [ebx], 72h
        inc ebx
        mov dword ptr [esp+0Ch], ebx
        L70C419:
        mov eax, dword ptr [esi+1E08h]
        test eax, eax
        jz L70C42B
        mov byte ptr [ebx], 68h
        inc ebx
        mov dword ptr [esp+0Ch], ebx
        L70C42B:
        mov eax, dword ptr [esi+1E0Ch]
        test eax, eax
        jz L70C45A
        test edi, edi
        jz L70C441
        mov byte ptr [edi], 67h
        inc edi
        mov dword ptr [esp+14h], edi
        L70C441:
        test ebp, ebp
        jz L70C44E
        mov byte ptr [ebp+0], 67h
        inc ebp
        mov dword ptr [esp+10h], ebp
        L70C44E:
        test ebx, ebx
        jz L70C45A
        mov byte ptr [ebx], 67h
        inc ebx
        mov dword ptr [esp+0Ch], ebx
        L70C45A:
        mov eax, dword ptr [esi+2AF8h]
        test eax, eax
        jz L70C489
        test edi, edi
        jz L70C470
        mov byte ptr [edi], 61h
        inc edi
        mov dword ptr [esp+14h], edi
        L70C470:
        test ebp, ebp
        jz L70C47D
        mov byte ptr [ebp+0], 61h
        inc ebp
        mov dword ptr [esp+10h], ebp
        L70C47D:
        test ebx, ebx
        jz L70C489
        mov byte ptr [ebx], 61h
        inc ebx
        mov dword ptr [esp+0Ch], ebx
        L70C489:
        test edi, edi
        jz L70C498
        mov byte ptr [edi], 0
        lea edi, [esp+1Ch]
        mov dword ptr [esp+14h], edi
        L70C498:
        test ebp, ebp
        jz L70C4AB
        mov byte ptr [ebp+0], 0
        lea ebp, [esp+9Ch]
        mov dword ptr [esp+10h], ebp
        L70C4AB:
        test ebx, ebx
        jz L70C4BD
        mov byte ptr [ebx], 0
        lea ebx, [esp+11Ch]
        mov dword ptr [esp+0Ch], ebx
        L70C4BD:
        test edi, edi
        jz L70C4F5
        call sub_70B640
        mov edi, eax
        cmp edi, dword ptr [esi+1C64h]
        jz L70C4F5
        mov edx, dword ptr [esi]
        lea eax, [esp+14h]
        push eax
        push 1
        push edx
        lea eax, [esi+4]
        lea ecx, [esi+1346h]
        lea edx, [esp+24h]
        call sub_6FFC40
        add esp, 0Ch
        mov dword ptr [esi+1C64h], edi
        L70C4F5:
        test ebp, ebp
        jz L70C52F
        mov edi, ebp
        call sub_70B640
        mov edi, eax
        cmp edi, dword ptr [esi+1C68h]
        jz L70C52F
        mov edx, dword ptr [esi]
        lea eax, [esp+10h]
        push eax
        push 1
        push edx
        lea eax, [esi+4]
        lea ecx, [esi+1447h]
        lea edx, [esp+24h]
        call sub_6FFC40
        add esp, 0Ch
        mov dword ptr [esi+1C68h], edi
        L70C52F:
        test ebx, ebx
        jz L70C569
        mov edi, ebx
        call sub_70B640
        mov edi, eax
        cmp edi, dword ptr [esi+1C6Ch]
        jz L70C569
        mov edx, dword ptr [esi]
        lea eax, [esp+0Ch]
        push eax
        push 1
        push edx
        lea eax, [esi+4]
        lea ecx, [esi+1548h]
        lea edx, [esp+24h]
        call sub_6FFC40
        add esp, 0Ch
        mov dword ptr [esi+1C6Ch], edi
        L70C569:
        pop ebp
        pop ebx
        pop edi
        L70C56C:
        add esp, 190h
        ret
    }
}
