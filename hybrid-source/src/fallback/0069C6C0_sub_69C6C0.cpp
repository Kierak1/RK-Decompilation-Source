// Fallback naked assembly for 0x0069C6C0 (sub_69C6C0).
extern "C" int GetKeyboardLayout;
extern "C" int GetLocaleInfoA;

extern "C" __declspec(naked) void sub_69C6C0()
{
    __asm
    {
        sub esp, 8
        push 0
        call dword ptr [GetKeyboardLayout]
        push 6
        lea ecx, [esp+4h]
        push ecx
        movzx eax, ax
        push 1004h
        push eax
        call dword ptr [GetLocaleInfoA]
        mov cl, byte ptr [esp]
        xor eax, eax
        cmp cl, 30h
        lea edx, [esp]
        jl L69C707
        mov edi, edi
        L69C6F0:
        cmp cl, 39h
        jg L69C707
        movsx ecx, cl
        lea eax, [eax+eax*4]
        inc edx
        lea eax, [ecx+eax*2-30h]
        mov cl, byte ptr [edx]
        cmp cl, 30h
        jge L69C6F0
        L69C707:
        add esp, 8
        ret
    }
}
