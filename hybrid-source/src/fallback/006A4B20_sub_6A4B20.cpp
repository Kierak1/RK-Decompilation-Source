// Fallback naked assembly for 0x006A4B20 (sub_6A4B20).
extern "C" __declspec(naked) void sub_6A4B20()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov ecx, dword ptr [esi+10Ch]
        mov eax, dword ptr [esi]
        push edi
        push 0
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esi]
        push eax
        mov eax, dword ptr [esp+14h]
        push ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        mov edi, eax
        call dword ptr [edx+44h]
        mov dword ptr [esi+10Ch], eax
        xor eax, eax
        test edi, edi
        setnl al
        pop edi
        pop esi
        dec eax
        and eax, 80004005h
        ret 10h
    }
}
