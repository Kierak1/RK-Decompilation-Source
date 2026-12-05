// Fallback naked assembly for 0x00491070 (sub_491070).
extern "C" int dword_8F369C;

extern "C" __declspec(naked) void sub_491070()
{
    __asm
    {
        mov eax, dword ptr [esi]
        push edi
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov ecx, dword_8F369C
        mov edx, dword ptr [ecx]
        push 3
        mov edi, eax
        push esi
        push edi
        call dword ptr [edx+10h]
        mov eax, edi
        pop edi
        ret
    }
}
