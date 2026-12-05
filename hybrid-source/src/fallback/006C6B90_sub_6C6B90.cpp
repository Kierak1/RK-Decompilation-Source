// Fallback naked assembly for 0x006C6B90 (sub_6C6B90).
extern "C" void sub_6C6FF0();
extern "C" int timeGetTime;

extern "C" __declspec(naked) void sub_6C6B90()
{
    __asm
    {
        mov al, byte ptr [esi+18h]
        sub esp, 8
        test al, al
        jz L6C6C28
        push ebx
        push edi
        xor edi, edi
        xor ebx, ebx
        L6C6BA4:
        mov eax, dword ptr [esi+20h]
        test eax, eax
        jz L6C6BE0
        mov ecx, dword ptr [esi+24h]
        sub ecx, eax
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L6C6BE0
        mov eax, dword ptr [esi+20h]
        mov ecx, dword ptr [eax+ebx+38h]
        add eax, ebx
        test ecx, ecx
        jz L6C6BDA
        push edi
        mov ecx, esi
        call sub_6C6FF0
        L6C6BDA:
        inc edi
        add ebx, 64h
        jmp L6C6BA4
        L6C6BE0:
        xor eax, eax
        xor edx, edx
        rdtsc
        mov dword ptr [esp+8h], eax
        mov dword ptr [esp+0Ch], edx
        mov edi, dword ptr [esi+8]
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [esi+0Ch]
        mov ebx, dword ptr [esi+10h]
        mov ecx, dword ptr [esp+0Ch]
        sub eax, edi
        mov edi, dword ptr [esi+14h]
        sbb ecx, edx
        add ebx, eax
        adc edi, ecx
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esi+14h], edi
        call dword ptr [timeGetTime]
        mov edx, dword ptr [esi]
        mov ecx, dword ptr [esi+4]
        sub eax, edx
        add ecx, eax
        pop edi
        mov dword ptr [esi+4], ecx
        mov byte ptr [esi+18h], 0
        pop ebx
        L6C6C28:
        add esp, 8
        ret
    }
}
