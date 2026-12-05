// Fallback naked assembly for 0x0069F340 (sub_69F340).
extern "C" void sub_69F200();

extern "C" __declspec(naked) void sub_69F340()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov esi, eax
        xor ecx, ecx
        cmp esi, ecx
        jz L69F3AB
        cmp dword ptr [esi+0Ch], edi
        jnz L69F3AB
        mov eax, dword ptr [edi+8]
        push ebx
        mov bl, 1
        mov byte ptr [eax+37Dh], bl
        mov edx, dword ptr [edi+8]
        mov byte ptr [edx+37Ch], bl
        mov eax, dword ptr [esi+18h]
        cmp eax, ecx
        jz L69F375
        mov edx, dword ptr [esi+1Ch]
        mov dword ptr [eax+1Ch], edx
        jmp L69F37B
        L69F375:
        mov eax, dword ptr [esi+1Ch]
        mov dword ptr [edi+24h], eax
        L69F37B:
        mov eax, dword ptr [esi+1Ch]
        cmp eax, ecx
        jz L69F38A
        mov edx, dword ptr [esi+18h]
        mov dword ptr [eax+18h], edx
        jmp L69F390
        L69F38A:
        mov eax, dword ptr [esi+18h]
        mov dword ptr [edi+20h], eax
        L69F390:
        mov dword ptr [esi+18h], ecx
        mov dword ptr [esi+1Ch], ecx
        mov dword ptr [esi+0Ch], ecx
        mov ecx, dword ptr [esp+10h]
        push ecx
        call sub_69F200
        mov al, bl
        pop ebx
        pop edi
        pop esi
        ret 4
        L69F3AB:
        pop edi
        xor al, al
        pop esi
        ret 4
    }
}
