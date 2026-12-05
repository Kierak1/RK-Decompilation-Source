// Fallback naked assembly for 0x006FC520 (sub_6FC520).
extern "C" void __stricmp();
extern "C" int hwnd;
extern "C" void sub_6F7EE0();
extern "C" void sub_6F9F90();
extern "C" void sub_6FA050();
extern "C" void sub_6FA400();
extern "C" void sub_6FA5F0();

extern "C" __declspec(naked) void sub_6FC520()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr [ecx+24h]
        sub esp, 18h
        cmp edx, 2
        jz L6FC538
        cmp edx, 3
        jnz L6FC65A
        L6FC538:
        cmp edx, 3
        mov eax, dword ptr [ecx+20h]
        push ebp
        mov ebp, dword ptr [eax+4]
        push esi
        mov esi, dword ptr [eax]
        push edi
        mov edi, dword ptr [ecx+8]
        mov dword ptr [esp+0Ch], edi
        jnz L6FC558
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esp+2Ch], ecx
        jmp L6FC560
        L6FC558:
        mov dword ptr [esp+2Ch], offset hwnd
        L6FC560:
        push ebx
        mov ebx, dword ptr [esp+2Ch]
        push ebp
        push ebx
        mov eax, esi
        call sub_6FA5F0
        push ebx
        mov eax, esi
        call sub_6FA050
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L6FC656
        lea edx, [ebx+36Ch]
        push edx
        push ebp
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L6FC5DF
        mov edx, dword ptr [edi+4]
        test edx, edx
        jz L6FC5CE
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+30h]
        push 0
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [edi+2Ch]
        push 0
        push eax
        mov dword ptr [esp+28h], ecx
        push 5
        push ebx
        mov eax, 0Ch
        lea ecx, [esp+28h]
        mov dword ptr [esp+28h], esi
        call sub_6F7EE0
        add esp, 14h
        L6FC5CE:
        mov eax, esi
        mov ecx, ebx
        call sub_6F9F90
        pop ebx
        pop edi
        pop esi
        pop ebp
        add esp, 18h
        ret
        L6FC5DF:
        push ebx
        mov eax, esi
        call sub_6FA400
        add esp, 4
        test eax, eax
        jz L6FC656
        mov edx, dword ptr [edi+0Ch]
        test edx, edx
        jz L6FC630
        mov ecx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+10h]
        push esi
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [edi+2Ch]
        push 0
        push ecx
        mov dword ptr [esp+30h], eax
        push 7
        push ebx
        mov eax, 14h
        lea ecx, [esp+28h]
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+30h], 2
        call sub_6F7EE0
        add esp, 14h
        L6FC630:
        mov edx, dword ptr [edi+20h]
        test edx, edx
        jz L6FC656
        mov eax, dword ptr [edi+2Ch]
        push esi
        push 0
        push eax
        push 0Ch
        push ebx
        mov eax, 4
        lea ecx, [esp+44h]
        mov dword ptr [esp+44h], esi
        call sub_6F7EE0
        add esp, 14h
        L6FC656:
        pop ebx
        pop edi
        pop esi
        pop ebp
        L6FC65A:
        add esp, 18h
        ret
    }
}
