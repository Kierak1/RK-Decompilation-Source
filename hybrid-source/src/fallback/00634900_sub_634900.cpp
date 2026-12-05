// Fallback naked assembly for 0x00634900 (sub_634900).
extern "C" __declspec(naked) void sub_634900()
{
    __asm
    {
        mov eax, ecx
        mov cl, byte ptr [eax+94h]
        test cl, cl
        jz L63492E
        mov ecx, dword ptr [eax+90h]
        mov edx, dword ptr [ecx]
        push esi
        mov esi, dword ptr [eax+0A0h]
        mov eax, dword ptr [eax+9Ch]
        push 0
        push esi
        push eax
        mov eax, dword ptr [esp+14h]
        push eax
        call dword ptr [edx+60h]
        pop esi
        L63492E:
        ret 8
    }
}
