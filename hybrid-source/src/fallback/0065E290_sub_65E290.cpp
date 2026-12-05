// Fallback naked assembly for 0x0065E290 (sub_65E290).
extern "C" void sub_539BA0();
extern "C" void sub_65EAF0();

extern "C" __declspec(naked) void sub_65E290()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esp+8h]
        cmp edi, eax
        jz L65E3A7
        push esi
        lea esi, [edi+24h]
        cmp esi, eax
        jz L65E3A6
        push ebx
        push ebp
        nop
        L65E2B0:
        mov al, byte ptr [esi+1Ch]
        test al, al
        jnz L65E2C2
        mov al, byte ptr [esi+1Dh]
        test al, al
        jnz L65E2C2
        xor al, al
        jmp L65E2C4
        L65E2C2:
        mov al, 1
        L65E2C4:
        mov cl, byte ptr [edi+1Ch]
        test cl, cl
        jnz L65E2D6
        mov cl, byte ptr [edi+1Dh]
        test cl, cl
        jnz L65E2D6
        xor cl, cl
        jmp L65E2D8
        L65E2D6:
        mov cl, 1
        L65E2D8:
        cmp al, cl
        jnz L65E304
        cmp dword ptr [edi+18h], 8
        mov ecx, dword ptr [edi+14h]
        jb L65E2EA
        mov eax, dword ptr [edi+4]
        jmp L65E2ED
        L65E2EA:
        lea eax, [edi+4]
        L65E2ED:
        push ecx
        push eax
        mov eax, dword ptr [esi+14h]
        xor edi, edi
        mov ecx, esi
        call sub_539BA0
        mov edi, dword ptr [esp+14h]
        test eax, eax
        setl al
        L65E304:
        test al, al
        jz L65E31C
        cmp edi, esi
        lea eax, [esi+24h]
        jz L65E395
        cmp esi, eax
        jz L65E395
        push eax
        push esi
        push edi
        jmp L65E38D
        L65E31C:
        mov ebp, esi
        lea ebx, [esi+1Dh]
        L65E321:
        mov al, byte ptr [esi+1Ch]
        sub ebx, 24h
        test al, al
        jnz L65E336
        mov al, byte ptr [esi+1Dh]
        test al, al
        jnz L65E336
        xor al, al
        jmp L65E338
        L65E336:
        mov al, 1
        L65E338:
        mov cl, byte ptr [ebx-1]
        test cl, cl
        jnz L65E348
        cmp byte ptr [ebx], 0
        jnz L65E348
        xor cl, cl
        jmp L65E34A
        L65E348:
        mov cl, 1
        L65E34A:
        cmp al, cl
        jnz L65E376
        cmp dword ptr [ebx-5], 8
        mov ecx, dword ptr [ebx-9]
        jb L65E35C
        mov eax, dword ptr [ebx-19h]
        jmp L65E35F
        L65E35C:
        lea eax, [ebx-19h]
        L65E35F:
        push ecx
        push eax
        mov eax, dword ptr [esi+14h]
        xor edi, edi
        mov ecx, esi
        call sub_539BA0
        mov edi, dword ptr [esp+14h]
        test eax, eax
        setl al
        L65E376:
        test al, al
        jz L65E37F
        lea ebp, [ebx-1Dh]
        jmp L65E321
        L65E37F:
        cmp ebp, esi
        jz L65E395
        lea eax, [esi+24h]
        cmp esi, eax
        jz L65E395
        push eax
        push esi
        push ebp
        L65E38D:
        call sub_65EAF0
        add esp, 0Ch
        L65E395:
        mov eax, dword ptr [esp+18h]
        add esi, 24h
        cmp esi, eax
        jnz L65E2B0
        pop ebp
        pop ebx
        L65E3A6:
        pop esi
        L65E3A7:
        pop edi
        ret
    }
}
