// Fallback naked assembly for 0x006D0EA0 (sub_6D0EA0).
extern "C" __declspec(naked) void sub_6D0EA0()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx]
        push esi
        push edx
        call dword ptr [eax+20h]
        mov esi, eax
        test esi, esi
        jz L6D0ED3
        mov eax, dword ptr [esp+14h]
        push edi
        mov edi, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edi+0Ch]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+14h]
        not ecx
        and eax, ecx
        or eax, edx
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        pop edi
        L6D0ED3:
        pop esi
        ret 10h
    }
}
