// Fallback naked assembly for 0x00486D00 (sub_486D00).
extern "C" int off_809510;

extern "C" __declspec(naked) void sub_486D00()
{
    __asm
    {
        mov eax, dword ptr [edi+40h]
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L486D47
        align 16
        L486D10:
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L486D40
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L486D40
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L486D40
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0B4h]
        L486D40:
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+40h]
        jnz L486D10
        L486D47:
        pop esi
        ret
    }
}
