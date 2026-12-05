// Fallback naked assembly for 0x0070D7C0 (sub_70D7C0).
extern "C" void _free();
extern "C" void _memcpy();
extern "C" int dword_8F0E8C;
extern "C" void eax();

extern "C" __declspec(naked) void sub_70D7C0()
{
    __asm
    {
        mov eax, dword ptr dword_8F0E8C
        mov ecx, dword ptr [eax]
        sub esp, 1Ch
        test ecx, ecx
        jle L70D854
        push esi
        push edi
        L70D7D4:
        mov edx, dword ptr [eax+14h]
        test edx, edx
        jz L70D852
        mov ecx, 7
        mov esi, edx
        lea edi, [esp+8h]
        rep movsd
        mov esi, eax
        mov eax, dword ptr [eax+10h]
        test eax, eax
        jz L70D7F7
        push edx
        call eax
        add esp, 4
        L70D7F7:
        mov edx, dword ptr [esi]
        lea eax, [edx-1]
        test eax, eax
        jle L70D817
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [esi+14h]
        dec edx
        imul edx, eax
        push edx
        add eax, ecx
        push eax
        push ecx
        call _memcpy
        add esp, 0Ch
        L70D817:
        mov edi, dword ptr [esi]
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+10h]
        push ecx
        mov ecx, dword ptr [esp+10h]
        push edx
        mov edx, dword ptr [esp+10h]
        dec edi
        mov dword ptr [esi], edi
        mov esi, dword ptr [esp+1Ch]
        push esi
        push eax
        push ecx
        push edx
        call dword ptr [esp+38h]
        push esi
        call _free
        mov eax, dword ptr dword_8F0E8C
        mov ecx, dword ptr [eax]
        add esp, 1Ch
        test ecx, ecx
        jg L70D7D4
        L70D852:
        pop edi
        pop esi
        L70D854:
        add esp, 1Ch
        ret
    }
}
