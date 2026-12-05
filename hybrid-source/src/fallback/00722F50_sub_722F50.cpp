// Fallback naked assembly for 0x00722F50 (sub_722F50).
extern "C" int WSAGetLastError;
extern "C" void _strstr();
extern "C" char asc_7B7EEC;
extern "C" void sub_720F80();
extern "C" void sub_721290();
extern "C" void sub_721320();
extern "C" void sub_722E80();

extern "C" __declspec(naked) void sub_722F50()
{
    __asm
    {
        sub esp, 404h
        push ebx
        push esi
        mov esi, eax
        lea eax, [esp+8h]
        push edi
        push eax
        lea ebx, [esp+14h]
        mov dword ptr [esp+10h], 400h
        call sub_721320
        mov edi, eax
        add esp, 4
        cmp edi, 3
        jz L723014
        cmp edi, 1
        jnz L722F8C
        mov ecx, dword ptr [esi+7Ch]
        cmp ecx, dword ptr [esi+78h]
        jmp L722FA6
        L722F8C:
        test edi, edi
        jnz L722FA8
        mov eax, dword ptr [esp+0Ch]
        lea edx, [esp+10h]
        push edx
        lea ebx, [esi+6Ch]
        call sub_720F80
        add esp, 4
        test eax, eax
        L722FA6:
        jz L723014
        L722FA8:
        mov eax, dword ptr [esi+70h]
        push offset asc_7B7EEC
        push eax
        call _strstr
        add esp, 8
        test eax, eax
        jz L722FF5
        mov byte ptr [eax], 0
        sub eax, dword ptr [esi+70h]
        mov edi, eax
        call sub_722E80
        test eax, eax
        jz L723014
        push 0
        push 0
        add edi, 2
        push 0
        mov eax, esi
        mov dword ptr [esi+7Ch], edi
        mov dword ptr [esi+10h], 6
        call sub_721290
        add esp, 0Ch
        pop edi
        pop esi
        pop ebx
        add esp, 404h
        ret
        L722FF5:
        cmp edi, 2
        jnz L723014
        mov dword ptr [esi+0C0h], 1
        mov dword ptr [esi+34h], 7
        call dword ptr [WSAGetLastError]
        mov dword ptr [esi+48h], eax
        L723014:
        pop edi
        pop esi
        pop ebx
        add esp, 404h
        ret
    }
}
