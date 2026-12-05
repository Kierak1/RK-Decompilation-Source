// Fallback naked assembly for 0x00696D10 (sub_696D10).
extern "C" __declspec(naked) void sub_696D10()
{
    __asm
    {
        mov eax, dword ptr [ecx+20h]
        add eax, dword ptr [esp+8h]
        imul eax, dword ptr [ecx+24h]
        cdq
        idiv dword ptr [ecx+28h]
        mov edx, dword ptr [esp+4h]
        push esi
        mov esi, eax
        add esi, dword ptr [ecx+30h]
        mov eax, dword ptr [ecx+14h]
        add eax, edx
        imul eax, dword ptr [ecx+18h]
        cdq
        idiv dword ptr [ecx+1Ch]
        mov edx, dword ptr [ecx+2Ch]
        mov dword ptr [edi+4], esi
        pop esi
        add eax, edx
        mov dword ptr [edi], eax
        mov eax, edi
        ret 8
    }
}
