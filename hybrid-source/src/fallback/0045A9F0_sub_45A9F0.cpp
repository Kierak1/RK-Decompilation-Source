// Fallback naked assembly for 0x0045A9F0 (sub_45A9F0).
extern "C" int off_809238;
extern "C" void sub_44CCF0();
extern "C" void sub_6DBB00();

extern "C" __declspec(naked) void sub_45A9F0()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        call sub_6DBB00
        test eax, eax
        jnz L45AA05
        mov edx, dword ptr [edi+64h]
        call sub_44CCF0
        L45AA05:
        mov esi, eax
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+94h]
        mov eax, dword ptr [edi+0Ch]
        test eax, eax
        jz L45AA41
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L45AA41
        mov edx, dword ptr off_809238
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L45AA41
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+88h]
        L45AA41:
        pop edi
        mov eax, esi
        pop esi
        ret
    }
}
