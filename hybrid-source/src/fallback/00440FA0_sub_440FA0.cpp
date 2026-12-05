// Fallback naked assembly for 0x00440FA0 (sub_440FA0).
extern "C" void sub_422800();
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_440FA0()
{
    __asm
    {
        sub esp, 8
        mov ecx, dword ptr [eax+78h]
        mov edx, dword ptr [ecx+8]
        mov ecx, dword ptr [esp+0Ch]
        imul edx, 2Ch
        push esi
        push edi
        mov di, word ptr [eax+8]
        lea ecx, [edx+ecx+2E4h]
        mov eax, dword ptr [ecx+18h]
        lea esi, [ecx+8]
        mov ecx, dword ptr [esi+0Ch]
        lea edx, [esp+14h]
        push edx
        add eax, ecx
        push eax
        push esi
        push ecx
        push esi
        lea eax, [esp+1Ch]
        mov word ptr [esp+28h], di
        call sub_43D8F0
        mov eax, dword ptr [esi+10h]
        mov edx, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esp+1Ch]
        add esp, 14h
        add eax, edx
        cmp ecx, esi
        jnz L441009
        cmp dword ptr [esp+0Ch], eax
        jnz L441009
        lea eax, [esp+14h]
        push eax
        mov eax, esi
        mov word ptr [esp+18h], di
        call sub_422800
        L441009:
        pop edi
        pop esi
        add esp, 8
        ret 4
    }
}
