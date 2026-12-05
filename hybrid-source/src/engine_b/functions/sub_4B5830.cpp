// 0x4B5830, 58 bytes: shut down the current modal/dialog object if it is the active one.
extern "C" char *dword_8F36DC;
extern "C" char *dword_903B04;

extern "C" __declspec(naked) int __cdecl sub_4B5830()
{
    __asm
    {
        mov eax, dword_8F36DC
        test eax, eax
        jz done
        mov ecx, dword_903B04
        cmp [ecx + 36Ch], eax
        jnz check_object
        mov eax, [ecx]
        push 0
        call dword ptr [eax + 78h]
        mov eax, dword_8F36DC
    check_object:
        test eax, eax
        jz clear
        mov edx, [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx]
    clear:
        mov dword_8F36DC, 0
    done:
        retn
    }
}
