// Fallback naked assembly for 0x006F3450 (sub_6F3450).
extern "C" void sub_65DAF0();
extern "C" void sub_6EDE60();
extern "C" void sub_6F3A60();
extern "C" void sub_6F3B80();
extern "C" void sub_6F41C0();

extern "C" __declspec(naked) void sub_6F3450()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push edi
        mov edi, ecx
        mov ebx, eax
        mov eax, dword ptr [edi+8]
        test eax, eax
        jnz L6F347C
        mov ecx, dword ptr [edi+4]
        push ebx
        push 1
        push ebp
        call sub_6F3B80
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 8
        ret 8
        L6F347C:
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax]
        push esi
        mov esi, dword ptr [esp+20h]
        cmp esi, ecx
        jnz L6F34B3
        lea eax, [esi+0Ch]
        mov ecx, ebx
        call sub_65DAF0
        test al, al
        jz L6F35AC
        push ebx
        push 1
        push ebp
        mov ecx, esi
        call sub_6F3B80
        pop esi
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 8
        ret 8
        L6F34B3:
        cmp esi, eax
        jnz L6F34E7
        mov ecx, dword ptr [eax+8]
        add ecx, 0Ch
        mov eax, ebx
        call sub_65DAF0
        test al, al
        jz L6F35AC
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+8]
        push ebx
        push 0
        push ebp
        call sub_6F3B80
        pop esi
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 8
        ret 8
        L6F34E7:
        lea eax, [esi+0Ch]
        mov ecx, ebx
        call sub_65DAF0
        test al, al
        jz L6F353E
        mov dword ptr [esp+1Ch], esi
        lea esi, [esp+1Ch]
        call sub_6F41C0
        mov esi, dword ptr [esp+1Ch]
        lea ecx, [esi+0Ch]
        mov eax, ebx
        call sub_65DAF0
        test al, al
        jz L6F353A
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+85h]
        test al, al
        push ebx
        jnz L6F3582
        mov ecx, dword ptr [esp+24h]
        push 1
        push ebp
        call sub_6F3B80
        pop esi
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 8
        ret 8
        L6F353A:
        mov esi, dword ptr [esp+20h]
        L6F353E:
        mov eax, ebx
        lea ecx, [esi+0Ch]
        call sub_65DAF0
        test al, al
        jz L6F35AC
        lea edx, [esp+1Ch]
        mov dword ptr [esp+1Ch], esi
        call sub_6EDE60
        mov ecx, dword ptr [esp+1Ch]
        cmp ecx, dword ptr [edi+4]
        jz L6F3574
        lea eax, [ecx+0Ch]
        mov ecx, ebx
        call sub_65DAF0
        test al, al
        jz L6F35AC
        mov ecx, dword ptr [esp+1Ch]
        L6F3574:
        mov edx, dword ptr [esi+8]
        mov al, byte ptr [edx+85h]
        test al, al
        push ebx
        jz L6F3598
        L6F3582:
        push 0
        push ebp
        mov ecx, esi
        call sub_6F3B80
        pop esi
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 8
        ret 8
        L6F3598:
        push 1
        push ebp
        call sub_6F3B80
        pop esi
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 8
        ret 8
        L6F35AC:
        push ebx
        push edi
        lea ebx, [esp+18h]
        call sub_6F3A60
        mov eax, dword ptr [eax]
        pop esi
        mov dword ptr [ebp+0], eax
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 8
        ret 8
    }
}
