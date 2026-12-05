// Fallback naked assembly for 0x00722410 (sub_722410).
extern "C" int WSAGetLastError;
extern "C" void __alloca_probe();
extern "C" void send();
extern "C" void sub_720F80();
extern "C" void sub_76E7C4();

extern "C" __declspec(naked) void sub_722410()
{
    __asm
    {
        mov eax, 1000h
        call __alloca_probe
        push ebx
        push ebp
        mov ebp, dword ptr [esp+100Ch]
        push esi
        L722424:
        mov eax, dword ptr [ebp+8]
        push eax
        push 1000h
        mov ebx, 1
        lea ecx, [esp+14h]
        push ebx
        push ecx
        call sub_76E7C4
        mov esi, eax
        add esp, 10h
        test esi, esi
        jle L72250B
        mov edx, dword ptr [ebp+4]
        mov ecx, dword ptr [ebp+0Ch]
        add edx, esi
        mov eax, edx
        cmp eax, ecx
        mov dword ptr [ebp+4], edx
        jg L72250B
        mov eax, dword ptr [edi+58h]
        xor ecx, ecx
        test eax, eax
        jnz L7224B2
        mov eax, dword ptr [edi+44h]
        push ecx
        push esi
        lea edx, [esp+14h]
        push edx
        push eax
        call send
        cmp eax, 0FFFFFFFFh
        jnz L72249C
        call dword ptr [WSAGetLastError]
        cmp eax, 2733h
        jz L722498
        cmp eax, 2734h
        jz L722498
        cmp eax, 274Ch
        jnz L7224EF
        L722498:
        xor ecx, ecx
        jmp L7224AA
        L72249C:
        cmp dword ptr [edi+10h], 3
        jnz L7224A8
        add dword ptr [edi+114h], eax
        L7224A8:
        mov ecx, eax
        L7224AA:
        cmp ecx, esi
        jnz L7224B2
        mov eax, ebx
        jmp L7224CF
        L7224B2:
        mov eax, esi
        sub eax, ecx
        lea ecx, [esp+ecx+0Ch]
        push ecx
        lea ebx, [edi+4Ch]
        call sub_720F80
        add esp, 4
        test eax, eax
        jz L722518
        mov eax, 2
        L7224CF:
        mov edx, dword ptr [ebp+4]
        cmp edx, dword ptr [ebp+0Ch]
        jz L722524
        cmp eax, 1
        jz L722424
        pop esi
        pop ebp
        mov eax, 2
        pop ebx
        add esp, 1000h
        ret
        L7224EF:
        pop esi
        pop ebp
        mov dword ptr [edi+48h], eax
        mov dword ptr [edi+0C0h], ebx
        mov dword ptr [edi+34h], 5
        xor eax, eax
        pop ebx
        add esp, 1000h
        ret
        L72250B:
        mov dword ptr [edi+34h], 0Eh
        mov dword ptr [edi+0C0h], ebx
        L722518:
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 1000h
        ret
        L722524:
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 1000h
        ret
    }
}
