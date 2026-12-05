// Fallback naked assembly for 0x0042F220 (sub_42F220).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_42F220()
{
    __asm
    {
        mov eax, esi
        push edi
        lea edi, [eax+1]
        L42F226:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L42F226
        sub eax, edi
        push eax
        mov eax, dword ptr [ecx+14h]
        push esi
        push 0
        call sub_41A1E0
        neg eax
        sbb eax, eax
        neg eax
        pop edi
        ret
    }
}
