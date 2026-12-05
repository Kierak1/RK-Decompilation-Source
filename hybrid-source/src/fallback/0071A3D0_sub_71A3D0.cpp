// Fallback naked assembly for 0x0071A3D0 (sub_71A3D0).
extern "C" void __strlwr();
extern "C" void _strncpy();
extern "C" char aNoSearchCriter;
extern "C" void sub_71A280();
extern "C" void sub_71A370();
extern "C" void sub_71E380();

extern "C" __declspec(naked) void sub_71A3D0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        xor ebx, ebx
        cmp ebp, ebx
        jz L71A3E1
        cmp byte ptr [ebp+0], bl
        jnz L71A42D
        L71A3E1:
        mov eax, dword ptr [esp+18h]
        cmp eax, ebx
        jz L71A3ED
        cmp byte ptr [eax], bl
        jnz L71A42D
        L71A3ED:
        mov eax, dword ptr [esp+1Ch]
        cmp eax, ebx
        jz L71A3F9
        cmp byte ptr [eax], bl
        jnz L71A42D
        L71A3F9:
        mov eax, dword ptr [esp+20h]
        cmp eax, ebx
        jz L71A405
        cmp byte ptr [eax], bl
        jnz L71A42D
        L71A405:
        cmp dword ptr [esp+24h], ebx
        jnz L71A42D
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jz L71A417
        cmp byte ptr [eax], bl
        jnz L71A42D
        L71A417:
        mov eax, dword ptr [esp+0Ch]
        mov ecx, offset aNoSearchCriter
        call sub_71E380
        pop ebp
        mov eax, 2
        pop ebx
        ret
        L71A42D:
        mov ecx, dword ptr [esp+0Ch]
        push 1
        lea eax, [esp+14h]
        push eax
        push ecx
        call sub_71A280
        add esp, 0Ch
        cmp eax, ebx
        jnz L71A539
        cmp ebp, ebx
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        jnz L71A458
        mov byte ptr [esi+28h], bl
        jmp L71A46A
        L71A458:
        push 1Fh
        lea edi, [esi+28h]
        push ebp
        push edi
        call _strncpy
        add esp, 0Ch
        mov byte ptr [edi+1Eh], bl
        L71A46A:
        cmp dword ptr [esp+1Ch], ebx
        jnz L71A475
        mov byte ptr [esi+47h], bl
        jmp L71A48B
        L71A475:
        mov edx, dword ptr [esp+1Ch]
        push 33h
        push edx
        lea edi, [esi+47h]
        push edi
        call _strncpy
        add esp, 0Ch
        mov byte ptr [edi+32h], bl
        L71A48B:
        cmp dword ptr [esp+20h], ebx
        lea edi, [esi+7Ah]
        jnz L71A498
        mov byte ptr [edi], bl
        jmp L71A4AB
        L71A498:
        mov eax, dword ptr [esp+20h]
        push 33h
        push eax
        push edi
        call _strncpy
        add esp, 0Ch
        mov byte ptr [edi+32h], bl
        L71A4AB:
        push edi
        call __strlwr
        mov eax, dword ptr [esp+28h]
        add esp, 4
        cmp eax, ebx
        jnz L71A4C4
        mov byte ptr [esi+0ADh], bl
        jmp L71A4D9
        L71A4C4:
        push 1Fh
        push eax
        lea edi, [esi+0ADh]
        push edi
        call _strncpy
        add esp, 0Ch
        mov byte ptr [edi+1Eh], bl
        L71A4D9:
        mov eax, dword ptr [esp+28h]
        cmp eax, ebx
        jnz L71A4E9
        mov byte ptr [esi+0CCh], bl
        jmp L71A4FE
        L71A4E9:
        push 1Fh
        push eax
        lea edi, [esi+0CCh]
        push edi
        call _strncpy
        add esp, 0Ch
        mov byte ptr [edi+1Eh], bl
        L71A4FE:
        cmp dword ptr [esp+30h], ebx
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr [esi+14Ch], ecx
        jge L71A512
        mov dword ptr [esp+30h], ebx
        L71A512:
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esp+34h]
        mov edx, dword ptr [esp+30h]
        push eax
        mov eax, dword ptr [esp+18h]
        push ecx
        mov ecx, dword ptr [esp+40h]
        push esi
        mov dword ptr [esi+150h], edx
        call sub_71A370
        add esp, 0Ch
        pop edi
        pop esi
        L71A539:
        pop ebp
        pop ebx
        ret
    }
}
