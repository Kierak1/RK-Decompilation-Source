// Fallback naked assembly for 0x006FC400 (sub_6FC400).
extern "C" int hwnd;
extern "C" void sub_6F7EE0();
extern "C" void sub_6FA050();
extern "C" void sub_6FA400();
extern "C" void sub_6FA5F0();

extern "C" __declspec(naked) void sub_6FC400()
{
    __asm
    {
        sub esp, 18h
        mov eax, dword ptr [esp+20h]
        mov edx, dword ptr [eax+8]
        mov ecx, dword ptr [eax+20h]
        push ebp
        push esi
        cmp dword ptr [eax+24h], 1
        push edi
        mov edi, dword ptr [ecx]
        mov dword ptr [esp+2Ch], edx
        jle L6FC425
        mov eax, dword ptr [ecx+4]
        mov dword ptr [esp+0Ch], eax
        jmp L6FC42D
        L6FC425:
        mov dword ptr [esp+0Ch], offset hwnd
        L6FC42D:
        mov ebp, dword ptr [esp+28h]
        lea esi, [ebp+36Ch]
        mov eax, edx
        align 16
        L6FC440:
        mov dl, byte ptr [eax]
        mov cl, dl
        cmp dl, byte ptr [esi]
        jnz L6FC464
        test cl, cl
        jz L6FC460
        mov dl, byte ptr [eax+1]
        mov cl, dl
        cmp dl, byte ptr [esi+1]
        jnz L6FC464
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L6FC440
        L6FC460:
        xor eax, eax
        jmp L6FC469
        L6FC464:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L6FC469:
        test eax, eax
        jz L6FC50A
        mov eax, dword ptr [esp+2Ch]
        push eax
        push ebp
        mov eax, edi
        call sub_6FA5F0
        push ebp
        mov eax, edi
        call sub_6FA400
        add esp, 0Ch
        test eax, eax
        jz L6FC50A
        push ebp
        mov eax, edi
        call sub_6FA050
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L6FC50A
        mov edx, dword ptr [esi+0Ch]
        test edx, edx
        jz L6FC4E4
        mov ecx, dword ptr [esp+2Ch]
        mov eax, dword ptr [esp+0Ch]
        push edi
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esi+2Ch]
        push 0
        push ecx
        mov dword ptr [esp+28h], eax
        push 7
        push ebp
        mov eax, 14h
        lea ecx, [esp+24h]
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+2Ch], 0
        mov dword ptr [esp+34h], 0
        call sub_6F7EE0
        add esp, 14h
        L6FC4E4:
        mov edx, dword ptr [esi+20h]
        test edx, edx
        jz L6FC50A
        mov eax, dword ptr [esi+2Ch]
        push edi
        push 0
        push eax
        push 0Ch
        push ebp
        mov eax, 4
        lea ecx, [esp+40h]
        mov dword ptr [esp+40h], edi
        call sub_6F7EE0
        add esp, 14h
        L6FC50A:
        pop edi
        pop esi
        pop ebp
        add esp, 18h
        ret
    }
}
