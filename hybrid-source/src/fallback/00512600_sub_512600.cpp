// Fallback naked assembly for 0x00512600 (sub_512600).
extern "C" int dword_903A84;
extern "C" void sub_5E9830();
extern "C" void sub_5E9A10();

extern "C" __declspec(naked) void sub_512600()
{
    __asm
    {
        sub esp, 10h
        mov ecx, dword ptr dword_903A84
        mov eax, dword ptr [ecx+4C4h]
        mov edx, dword ptr [esi+9Ch]
        add eax, edx
        mov edx, dword ptr [esi+0A0h]
        mov dword ptr [esi+30h], eax
        mov dword ptr [esi+90h], eax
        mov eax, dword ptr [ecx+4C8h]
        add eax, edx
        mov edx, dword ptr [esi+30h]
        push ebx
        mov dword ptr [esi+34h], eax
        mov dword ptr [esi+94h], eax
        dec eax
        dec edx
        push ebp
        lea ebp, [edx+7Fh]
        push edi
        mov edi, edx
        mov ebx, eax
        lea edx, [esi+8]
        mov dword ptr [edx], edi
        mov dword ptr [edx+4], ebx
        add eax, 7Fh
        mov dword ptr [edx+8], ebp
        mov dword ptr [esp+18h], eax
        mov dword ptr [edx+0Ch], eax
        lea eax, [esp+0Ch]
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+14h], ebp
        call sub_5E9A10
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [esi+28h], eax
        lea eax, [esi+18h]
        mov dword ptr [eax], edi
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+8], ebp
        mov dword ptr [eax+0Ch], ecx
        lea ecx, [esi+7Ch]
        call sub_5E9830
        pop edi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
