// Fallback naked assembly for 0x006F32E0 (sub_6F32E0).
extern "C" void sub_65DAF0();
extern "C" void sub_6EDE00();
extern "C" void sub_6F3740();
extern "C" void sub_6F3860();
extern "C" void sub_6F4220();

extern "C" __declspec(naked) void sub_6F32E0()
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
        jnz L6F3306
        mov ecx, dword ptr [edi+4]
        push ebx
        push 1
        push esi
        call sub_6F3860
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L6F3306:
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+18h]
        cmp ebp, ecx
        jnz L6F333C
        lea eax, [ebp+0Ch]
        mov ecx, ebx
        call sub_65DAF0
        test al, al
        jz L6F342B
        push ebx
        L6F3327:
        push 1
        push esi
        mov ecx, ebp
        call sub_6F3860
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L6F333C:
        cmp ebp, eax
        jnz L6F336F
        mov ecx, dword ptr [eax+8]
        add ecx, 0Ch
        mov eax, ebx
        call sub_65DAF0
        test al, al
        jz L6F342B
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+8]
        push ebx
        push 0
        push esi
        call sub_6F3860
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L6F336F:
        lea eax, [ebp+0Ch]
        mov ecx, ebx
        call sub_65DAF0
        test al, al
        jz L6F33C2
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_6F4220
        mov ecx, dword ptr [esp+18h]
        add ecx, 0Ch
        mov eax, ebx
        call sub_65DAF0
        test al, al
        jz L6F33C2
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx+8]
        mov al, byte ptr [edx+7Dh]
        test al, al
        push ebx
        jz L6F3327
        push 0
        push esi
        call sub_6F3860
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L6F33C2:
        mov eax, ebx
        lea ecx, [ebp+0Ch]
        call sub_65DAF0
        test al, al
        jz L6F342B
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_6EDE00
        mov ecx, dword ptr [esp+18h]
        cmp ecx, dword ptr [edi+4]
        jz L6F33F8
        lea eax, [ecx+0Ch]
        mov ecx, ebx
        call sub_65DAF0
        test al, al
        jz L6F342B
        mov ecx, dword ptr [esp+18h]
        L6F33F8:
        mov eax, dword ptr [ebp+8]
        mov dl, byte ptr [eax+7Dh]
        test dl, dl
        push ebx
        jz L6F3418
        push 0
        push esi
        mov ecx, ebp
        call sub_6F3860
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L6F3418:
        push 1
        push esi
        call sub_6F3860
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L6F342B:
        push ebx
        push edi
        lea ebx, [esp+14h]
        call sub_6F3740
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
