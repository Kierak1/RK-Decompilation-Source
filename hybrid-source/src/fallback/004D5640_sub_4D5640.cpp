// Fallback naked assembly for 0x004D5640 (sub_4D5640).
extern "C" int dword_903B04;
extern "C" void sub_45F990();

extern "C" __declspec(naked) void sub_4D5640()
{
    __asm
    {
        sub esp, 14h
        mov eax, dword ptr [esi]
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+4]
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        lea eax, [esp+4h]
        push eax
        call dword ptr [edx+4]
        movsx ecx, word ptr [esp+4h]
        movsx eax, word ptr [esp+8h]
        add eax, ecx
        cdq
        sub eax, edx
        movsx edx, word ptr [esp+0Ah]
        sar eax, 1
        mov word ptr [esp], ax
        movsx eax, word ptr [esp+6h]
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        mov word ptr [esp+2h], ax
        lea eax, [esp]
        push eax
        lea ecx, [esp+10h]
        call sub_45F990
        mov edx, dword ptr [esi]
        push 1
        push 1
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+8]
        add esp, 14h
        ret
    }
}
