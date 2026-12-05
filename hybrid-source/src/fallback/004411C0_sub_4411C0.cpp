// Fallback naked assembly for 0x004411C0 (sub_4411C0).
extern "C" void sub_422A30();
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_4411C0()
{
    __asm
    {
        sub esp, 8
        mov ecx, dword ptr [eax+78h]
        mov edx, dword ptr [ecx+8]
        mov ecx, dword ptr [esp+0Ch]
        imul edx, 2Ch
        push esi
        lea ecx, [edx+ecx+5A4h]
        mov dx, word ptr [eax+8]
        mov eax, dword ptr [ecx+18h]
        lea esi, [ecx+8]
        mov ecx, dword ptr [esi+0Ch]
        mov word ptr [esp+10h], dx
        lea edx, [esp+10h]
        push edx
        add eax, ecx
        push eax
        push esi
        push ecx
        push esi
        lea eax, [esp+18h]
        call sub_43D8F0
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+10h]
        mov edx, dword ptr [esp+1Ch]
        add eax, ecx
        mov ecx, dword ptr [esp+18h]
        add esp, 14h
        cmp ecx, esi
        jnz L441219
        cmp edx, eax
        jz L44122C
        L441219:
        mov eax, edx
        inc eax
        push eax
        push ecx
        push edx
        push ecx
        lea eax, [esp+14h]
        push eax
        mov eax, esi
        call sub_422A30
        L44122C:
        pop esi
        add esp, 8
        ret 4
    }
}
