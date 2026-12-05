// Fallback naked assembly for 0x00527F10 (sub_527F10).
extern "C" void sub_527B50();
extern "C" void sub_5CFB60();

extern "C" __declspec(naked) void sub_527F10()
{
    __asm
    {
        sub esp, 20h
        test eax, eax
        push esi
        mov esi, ecx
        jz L527F61
        mov ecx, dword ptr [eax+60h]
        test ecx, ecx
        jz L527F61
        push edi
        lea edi, [esp+18h]
        call sub_5CFB60
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [eax]
        add edx, ecx
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [esi+4]
        mov esi, dword ptr [eax+4]
        add esi, edx
        mov dword ptr [esp+0Ch], esi
        mov esi, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        add esi, ecx
        lea ecx, [esp+8h]
        add eax, edx
        push ecx
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+18h], eax
        call sub_527B50
        add esp, 4
        pop edi
        L527F61:
        pop esi
        add esp, 20h
        ret
    }
}
