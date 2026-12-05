// Fallback naked assembly for 0x005FA860 (sub_5FA860).
extern "C" void sub_5FE210();

extern "C" __declspec(naked) void sub_5FA860()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        push esi
        mov edi, ecx
        call sub_5FE210
        mov eax, dword ptr [esi]
        push 0
        lea ecx, [edi+340h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+3Ch]
        mov edx, dword ptr [esi]
        push 0
        lea eax, [edi+344h]
        push eax
        mov ecx, esi
        call dword ptr [edx+20h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, [edi+34Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, [edi+350h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push 0
        add edi, 354h
        push edi
        mov ecx, esi
        call dword ptr [edx+40h]
        pop edi
        pop esi
        ret 4
    }
}
