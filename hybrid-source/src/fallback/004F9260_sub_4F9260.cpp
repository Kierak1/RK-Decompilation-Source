// Fallback naked assembly for 0x004F9260 (sub_4F9260).
extern "C" void sub_419E60();
extern "C" void sub_44E450();
extern "C" void sub_4F93D0();
extern "C" void sub_4F94D0();
extern "C" void sub_4F9670();

extern "C" __declspec(naked) void sub_4F9260()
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
        jnz L4F9286
        mov ecx, dword ptr [edi+4]
        push ebx
        push 1
        push esi
        call sub_4F94D0
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4F9286:
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+18h]
        cmp ebp, ecx
        jnz L4F92BC
        lea eax, [ebp+0Ch]
        mov ecx, ebx
        call sub_419E60
        test al, al
        jz L4F93AB
        push ebx
        L4F92A7:
        push 1
        push esi
        mov ecx, ebp
        call sub_4F94D0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4F92BC:
        cmp ebp, eax
        jnz L4F92EF
        mov ecx, dword ptr [eax+8]
        add ecx, 0Ch
        mov eax, ebx
        call sub_419E60
        test al, al
        jz L4F93AB
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+8]
        push ebx
        push 0
        push esi
        call sub_4F94D0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4F92EF:
        lea eax, [ebp+0Ch]
        mov ecx, ebx
        call sub_419E60
        test al, al
        jz L4F9342
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_4F9670
        mov ecx, dword ptr [esp+18h]
        add ecx, 0Ch
        mov eax, ebx
        call sub_419E60
        test al, al
        jz L4F9342
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx+8]
        mov al, byte ptr [edx+45h]
        test al, al
        push ebx
        jz L4F92A7
        push 0
        push esi
        call sub_4F94D0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4F9342:
        mov eax, ebx
        lea ecx, [ebp+0Ch]
        call sub_419E60
        test al, al
        jz L4F93AB
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_44E450
        mov ecx, dword ptr [esp+18h]
        cmp ecx, dword ptr [edi+4]
        jz L4F9378
        lea eax, [ecx+0Ch]
        mov ecx, ebx
        call sub_419E60
        test al, al
        jz L4F93AB
        mov ecx, dword ptr [esp+18h]
        L4F9378:
        mov eax, dword ptr [ebp+8]
        mov dl, byte ptr [eax+45h]
        test dl, dl
        push ebx
        jz L4F9398
        push 0
        push esi
        mov ecx, ebp
        call sub_4F94D0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4F9398:
        push 1
        push esi
        call sub_4F94D0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4F93AB:
        push ebx
        push edi
        lea ebx, [esp+14h]
        call sub_4F93D0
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
