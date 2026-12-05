// Fallback naked assembly for 0x006DF430 (sub_6DF430).
extern "C" void sub_6DAEF0();
extern "C" void sub_6DEE60();

extern "C" __declspec(naked) void sub_6DF430()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [edi+0B0h]
        xor ecx, ecx
        mov dword ptr [esp], eax
        mov eax, dword ptr [edi+0B8h]
        test eax, eax
        setle cl
        push ebp
        push esi
        mov esi, dword ptr [edi+0C8h]
        dec ecx
        and ecx, eax
        test esi, esi
        mov ebp, ecx
        jz L6DF4BA
        mov eax, dword ptr [edi+28h]
        test eax, 20000h
        jz L6DF47A
        mov eax, dword ptr [edi+11Ch]
        xor edx, edx
        mov dx, word ptr [edi+14h]
        sub dx, word ptr [edi+10h]
        inc edx
        movsx ecx, dx
        sub eax, ecx
        jmp L6DF4AB
        L6DF47A:
        mov edx, eax
        and edx, 3000000h
        cmp edx, 3000000h
        jnz L6DF496
        mov eax, dword ptr [edi+0B4h]
        mov ecx, eax
        neg ecx
        jmp L6DF4AD
        L6DF496:
        test eax, 2000000h
        jz L6DF4A5
        mov eax, dword ptr [edi+0B4h]
        jmp L6DF4AB
        L6DF4A5:
        mov eax, dword ptr [edi+11Ch]
        L6DF4AB:
        xor ecx, ecx
        L6DF4AD:
        push ebx
        mov edx, 0Ah
        push 1
        call sub_6DAEF0
        L6DF4BA:
        mov eax, dword ptr [edi+0C8h]
        test eax, eax
        jz L6DF4CF
        push 0
        mov ecx, eax
        mov eax, dword ptr [ecx]
        push ebx
        push ebp
        call dword ptr [eax+70h]
        L6DF4CF:
        xor ecx, ecx
        mov cx, word ptr [edi+16h]
        sub cx, word ptr [edi+12h]
        xor edx, edx
        inc ecx
        movsx eax, cx
        div dword ptr [edi+0BCh]
        mov edx, eax
        test edx, edx
        ja L6DF4F0
        mov edx, 1
        L6DF4F0:
        mov esi, dword ptr [edi+0CCh]
        test esi, esi
        mov eax, dword ptr [edi+0A0h]
        jz L6DF518
        test dword ptr [edi+28h], 40000h
        push ebx
        push 1
        jz L6DF510
        sub eax, edx
        jmp L6DF511
        L6DF510:
        dec eax
        L6DF511:
        xor ecx, ecx
        call sub_6DAEF0
        L6DF518:
        mov eax, dword ptr [edi+0CCh]
        test eax, eax
        pop esi
        pop ebp
        jz L6DF535
        push 0
        mov ecx, eax
        mov eax, dword ptr [edi+0B0h]
        mov edx, dword ptr [ecx]
        push ebx
        push eax
        call dword ptr [edx+70h]
        L6DF535:
        mov ecx, dword ptr [esp]
        cmp ecx, dword ptr [edi+0B0h]
        jz L6DF556
        mov eax, dword ptr [edi+38h]
        mov edx, dword ptr [edi]
        push 0
        push 0
        push 0
        push 2BABDE3h
        push eax
        mov ecx, edi
        call dword ptr [edx+6Ch]
        L6DF556:
        test bl, bl
        jz L6DF565
        mov edx, dword ptr [edi]
        push 1
        push 0
        mov ecx, edi
        call dword ptr [edx+30h]
        L6DF565:
        mov eax, edi
        add esp, 4
        jmp sub_6DEE60
    }
}
