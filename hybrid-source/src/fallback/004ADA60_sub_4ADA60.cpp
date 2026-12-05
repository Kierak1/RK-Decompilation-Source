// Fallback naked assembly for 0x004ADA60 (sub_4ADA60).
extern "C" void __stricmp();
extern "C" char aGroup;
extern "C" void sub_458A80();

extern "C" __declspec(naked) void sub_4ADA60()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push esi
        mov esi, ecx
        mov ecx, dword ptr [eax]
        push offset aGroup
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4ADAA9
        push edi
        lea edi, [esi+34h]
        mov esi, dword ptr [edi+18h]
        cmp esi, 10h
        lea ecx, [edi+4]
        jb L4ADA8E
        mov edx, dword ptr [ecx]
        jmp L4ADA90
        L4ADA8E:
        mov edx, ecx
        L4ADA90:
        mov eax, dword ptr [edi+14h]
        add eax, edx
        cmp esi, 10h
        jb L4ADA9C
        mov ecx, dword ptr [ecx]
        L4ADA9C:
        push eax
        push ecx
        lea edx, [esp+18h]
        push edx
        call sub_458A80
        pop edi
        L4ADAA9:
        xor eax, eax
        pop esi
        ret 8
    }
}
