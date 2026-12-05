// 0x506D40 - wave 3 verified shape

extern "C" char* dword_8F3768;

__declspec(naked) void sub_506D40()
{
    __asm
    {
        mov eax, dword ptr [esp+4]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [dword_8F3768]
        mov edx, dword ptr [edx+0F8h]
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        ret
    }
}
