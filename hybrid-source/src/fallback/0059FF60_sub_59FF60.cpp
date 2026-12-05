// Fallback naked assembly for 0x0059FF60 (sub_59FF60).
extern "C" void sub_5A0340();
extern "C" void sub_5A0530();

extern "C" __declspec(naked) void sub_59FF60()
{
    __asm
    {
        push esi
        push edi
        mov edi, eax
        mov eax, dword ptr [esp+10h]
        push edi
        mov esi, ecx
        mov ecx, dword ptr [esp+10h]
        push eax
        push ecx
        mov eax, esi
        call sub_5A0340
        mov esi, dword ptr [esi+8]
        add edi, eax
        xor ecx, ecx
        mov ecx, edi
        mov edi, ecx
        mov edx, esi
        shr edi, 5
        lea edi, [edx+edi*4]
        xor edx, edx
        mov edx, eax
        mov eax, edx
        push edi
        and ecx, 1Fh
        shr eax, 5
        lea eax, [esi+eax*4]
        push ecx
        and edx, 1Fh
        push eax
        push edx
        lea esi, [esp+24h]
        call sub_5A0530
        add esp, 10h
        pop edi
        pop esi
        ret 0Ch
    }
}
