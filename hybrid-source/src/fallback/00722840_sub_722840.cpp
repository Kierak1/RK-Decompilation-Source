// Fallback naked assembly for 0x00722840 (sub_722840).
extern "C" void _strchr();
extern "C" void _strcspn();
extern "C" void _strncmp();
extern "C" char aHttp;
extern "C" char asc_7E3704;
extern "C" void j__atol();
extern "C" void sub_702070();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_722840()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        test ebp, ebp
        jnz L72284D
        xor eax, eax
        pop ebp
        ret
        L72284D:
        push edi
        mov edi, dword ptr [ebp+14h]
        test edi, edi
        jnz L72285A
        L722855:
        pop edi
        xor eax, eax
        pop ebp
        ret
        L72285A:
        push 7
        push offset aHttp
        push edi
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jnz L722855
        push ebx
        push esi
        add edi, 7
        push offset asc_7E3704
        push edi
        call _strcspn
        mov bl, byte ptr [eax+edi]
        lea esi, [eax+edi]
        add esp, 8
        mov byte ptr [esi], 0
        call sub_702070
        test eax, eax
        mov dword ptr [ebp+18h], eax
        jz L7228B2
        mov edi, esi
        mov byte ptr [esi], bl
        cmp byte ptr [edi], 3Ah
        jnz L7228CE
        inc edi
        push edi
        call j__atol
        add esp, 4
        test ax, ax
        mov word ptr [ebp+20h], ax
        jnz L7228C0
        L7228B2:
        pop esi
        pop ebx
        pop edi
        xor eax, eax
        pop ebp
        ret
        align 16
        L7228C0:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jz L7228D9
        cmp al, 2Fh
        jnz L7228C0
        jmp L7228D4
        L7228CE:
        mov word ptr [ebp+20h], 50h
        L7228D4:
        cmp byte ptr [edi], 0
        jnz L7228DE
        L7228D9:
        mov edi, offset word_7B9630
        L7228DE:
        call sub_702070
        push 20h
        push eax
        mov dword ptr [ebp+24h], eax
        call _strchr
        add esp, 8
        test eax, eax
        jz L72290A
        L7228F5:
        mov byte ptr [eax], 2Bh
        mov eax, dword ptr [ebp+24h]
        push 20h
        push eax
        call _strchr
        add esp, 8
        test eax, eax
        jnz L7228F5
        L72290A:
        mov ecx, dword ptr [ebp+24h]
        pop esi
        pop ebx
        xor eax, eax
        test ecx, ecx
        pop edi
        setnz al
        pop ebp
        ret
    }
}
