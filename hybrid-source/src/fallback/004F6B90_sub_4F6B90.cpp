// Fallback naked assembly for 0x004F6B90 (sub_4F6B90).
extern "C" void sub_419E60();
extern "C" void sub_4C7B40();
extern "C" void sub_4CA0B0();
extern "C" void sub_51F970();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_4F6B90()
{
    __asm
    {
        sub esp, 8
        push ebx
        push edi
        mov edi, ecx
        mov ebx, eax
        mov eax, dword ptr [edi+8]
        test eax, eax
        jnz L4F6BB6
        mov ecx, dword ptr [edi+4]
        push ebx
        push 1
        push esi
        call sub_4CA0B0
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4F6BB6:
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+18h]
        cmp ebp, ecx
        jnz L4F6BEC
        lea eax, [ebp+0Ch]
        mov ecx, ebx
        call sub_419E60
        test al, al
        jz L4F6CDB
        push ebx
        L4F6BD7:
        push 1
        push esi
        mov ecx, ebp
        call sub_4CA0B0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4F6BEC:
        cmp ebp, eax
        jnz L4F6C1F
        mov ecx, dword ptr [eax+8]
        add ecx, 0Ch
        mov eax, ebx
        call sub_419E60
        test al, al
        jz L4F6CDB
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+8]
        push ebx
        push 0
        push esi
        call sub_4CA0B0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4F6C1F:
        lea eax, [ebp+0Ch]
        mov ecx, ebx
        call sub_419E60
        test al, al
        jz L4F6C72
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_51F970
        mov ecx, dword ptr [esp+18h]
        add ecx, 0Ch
        mov eax, ebx
        call sub_419E60
        test al, al
        jz L4F6C72
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx+8]
        mov al, byte ptr [edx+2Dh]
        test al, al
        push ebx
        jz L4F6BD7
        push 0
        push esi
        call sub_4CA0B0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4F6C72:
        mov eax, ebx
        lea ecx, [ebp+0Ch]
        call sub_419E60
        test al, al
        jz L4F6CDB
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_5D0800
        mov ecx, dword ptr [esp+18h]
        cmp ecx, dword ptr [edi+4]
        jz L4F6CA8
        lea eax, [ecx+0Ch]
        mov ecx, ebx
        call sub_419E60
        test al, al
        jz L4F6CDB
        mov ecx, dword ptr [esp+18h]
        L4F6CA8:
        mov eax, dword ptr [ebp+8]
        mov dl, byte ptr [eax+2Dh]
        test dl, dl
        push ebx
        jz L4F6CC8
        push 0
        push esi
        mov ecx, ebp
        call sub_4CA0B0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4F6CC8:
        push 1
        push esi
        call sub_4CA0B0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4F6CDB:
        push ebx
        push edi
        lea ebx, [esp+14h]
        call sub_4C7B40
        mov ecx, dword ptr [eax]
        pop ebp
        pop edi
        mov dword ptr [esi], ecx
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
    }
}
