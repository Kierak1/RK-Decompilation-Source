// Fallback naked assembly for 0x00513210 (sub_513210).
extern "C" int dword_895128;
extern "C" int dword_90383C;
extern "C" void sub_5B8DB0();

extern "C" __declspec(naked) void sub_513210()
{
    __asm
    {
        movzx eax, word ptr [ecx+130h]
        sub esp, 8
        push esi
        mov esi, dword_895128[eax*4]
        mov edx, dword ptr [esi]
        lea eax, [esp+4h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov eax, dword ptr dword_90383C
        push 0
        push esi
        push ecx
        push edx
        push eax
        call sub_5B8DB0
        pop esi
        add esp, 8
        ret
    }
}
