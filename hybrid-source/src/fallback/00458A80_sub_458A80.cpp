// Fallback naked assembly for 0x00458A80 (sub_458A80).
extern "C" void sub_401C10();

extern "C" __declspec(naked) void sub_458A80()
{
    __asm
    {
        cmp dword ptr [edi+18h], 10h
        push ebx
        push esi
        lea ebx, [edi+4]
        jb L458A8F
        mov eax, dword ptr [ebx]
        jmp L458A91
        L458A8F:
        mov eax, ebx
        L458A91:
        mov ecx, dword ptr [esp+10h]
        test ecx, ecx
        jnz L458A9D
        xor esi, esi
        jmp L458AA1
        L458A9D:
        mov esi, ecx
        sub esi, eax
        L458AA1:
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jz L458AAB
        sub eax, ecx
        L458AAB:
        push eax
        push esi
        mov ecx, edi
        call sub_401C10
        cmp dword ptr [edi+18h], 10h
        jb L458ACA
        mov eax, dword ptr [ebx]
        lea ecx, [eax+esi]
        mov eax, dword ptr [esp+0Ch]
        pop esi
        mov dword ptr [eax], ecx
        pop ebx
        ret 0Ch
        L458ACA:
        mov eax, ebx
        lea ecx, [eax+esi]
        mov eax, dword ptr [esp+0Ch]
        pop esi
        mov dword ptr [eax], ecx
        pop ebx
        ret 0Ch
    }
}
