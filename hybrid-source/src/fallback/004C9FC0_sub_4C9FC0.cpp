// Fallback naked assembly for 0x004C9FC0 (sub_4C9FC0).
extern "C" char aCompiledhelper;
extern "C" char aExecinterval;
extern "C" char aHelperscript;
extern "C" char aId_0;
extern "C" char aIdmap;
extern "C" int sub_4C9BF0;
extern "C" void sub_4CA2D0();
extern "C" void sub_4CA5B0();
extern "C" void sub_4CA790();
extern "C" void sub_620890();

extern "C" __declspec(naked) void sub_4C9FC0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov ebx, ecx
        push edi
        lea eax, [ebx+24h]
        push eax
        mov edi, offset aId_0
        mov ecx, offset aIdmap
        call sub_4CA2D0
        mov edx, dword ptr [esi]
        add esp, 4
        push offset aExecinterval
        lea eax, [ebx+40h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        lea ecx, [ebx+30h]
        push offset aHelperscript
        push ecx
        mov ecx, offset aCompiledhelper
        call sub_4CA5B0
        mov eax, dword ptr [esi+10h]
        add esp, 8
        cmp eax, 1
        jnz L4CA022
        mov eax, dword ptr [ebx+38h]
        mov ecx, dword ptr [ebx+34h]
        push offset sub_4C9BF0
        push eax
        push ecx
        call sub_4CA790
        add esp, 0Ch
        L4CA022:
        push esi
        mov ecx, ebx
        call sub_620890
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
