// Fallback naked assembly for 0x006C6B10 (sub_6C6B10).
extern "C" void sub_6C6FB0();
extern "C" int timeGetTime;

extern "C" __declspec(naked) void sub_6C6B10()
{
    __asm
    {
        mov al, byte ptr [esi+18h]
        sub esp, 8
        test al, al
        jnz L6C6B86
        push ebx
        push edi
        call dword ptr [timeGetTime]
        mov dword ptr [esi], eax
        mov byte ptr [esi+18h], 1
        xor eax, eax
        xor edx, edx
        rdtsc
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+8h], edx
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [esp+0Ch]
        xor edi, edi
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+8], ecx
        xor ebx, ebx
        L6C6B48:
        mov eax, dword ptr [esi+20h]
        test eax, eax
        jz L6C6B84
        mov ecx, dword ptr [esi+24h]
        sub ecx, eax
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L6C6B84
        mov eax, dword ptr [esi+20h]
        mov ecx, dword ptr [eax+ebx+38h]
        add eax, ebx
        test ecx, ecx
        jz L6C6B7E
        push edi
        mov ecx, esi
        call sub_6C6FB0
        L6C6B7E:
        inc edi
        add ebx, 64h
        jmp L6C6B48
        L6C6B84:
        pop edi
        pop ebx
        L6C6B86:
        add esp, 8
        ret
    }
}
