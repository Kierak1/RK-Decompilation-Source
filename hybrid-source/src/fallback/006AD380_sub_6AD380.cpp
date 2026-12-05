// Fallback naked assembly for 0x006AD380 (sub_6AD380).
extern "C" void sub_6AD320();

extern "C" __declspec(naked) void sub_6AD380()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+0Ch]
        mov eax, dword ptr [eax+14h]
        push edi
        call sub_6AD320
        mov edi, eax
        mov eax, dword ptr [esi+10h]
        call sub_6AD320
        add eax, edi
        xor edx, edx
        div dword ptr [esp+10h]
        pop edi
        pop esi
        mov eax, edx
        ret
    }
}
