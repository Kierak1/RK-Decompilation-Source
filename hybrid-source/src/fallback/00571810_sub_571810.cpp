// Fallback naked assembly for 0x00571810 (sub_571810).
extern "C" void sub_444C10();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_571810()
{
    __asm
    {
        mov ecx, dword ptr [edx+17Ch]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        jz L571831
        L571822:
        cmp dword ptr [eax+8], esi
        jz L57182D
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L571822
        L57182D:
        cmp eax, ecx
        jnz L571864
        L571831:
        mov esi, dword ptr [edx+17Ch]
        mov ecx, dword ptr [esi+4]
        push ebx
        lea ebx, [edx+178h]
        lea eax, [esp+10h]
        push eax
        push ecx
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_697A80
        mov dword ptr [esi+4], edi
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], edi
        pop ebx
        L571864:
        pop edi
        pop esi
        ret 4
    }
}
