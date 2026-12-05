// Fallback naked assembly for 0x00562EE0 (sub_562EE0).
extern "C" int dword_895128;
extern "C" void sub_5EEEC0();
extern "C" void sub_60B690();

extern "C" __declspec(naked) void sub_562EE0()
{
    __asm
    {
        movzx eax, word ptr [edi+300h]
        mov ecx, dword_895128[eax*4]
        sub esp, 8
        test ecx, ecx
        push ebx
        push esi
        jz L562F0D
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [edi]
        push 1
        push 1
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+44h]
        push eax
        mov ecx, edi
        call dword ptr [esi+3Ch]
        L562F0D:
        mov ebx, dword ptr [edi+40h]
        test ebx, ebx
        jz L562F23
        mov esi, dword ptr [ebx+60Ch]
        test esi, esi
        jz L562F23
        call sub_5EEEC0
        L562F23:
        mov ecx, 3Eh
        mov eax, edi
        call sub_60B690
        mov word ptr [edi+300h], 0FFFFh
        mov dword ptr [edi+30Ch], 0
        mov dword ptr [edi+310h], 0
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+64h]
        pop esi
        pop ebx
        add esp, 8
        ret
    }
}
