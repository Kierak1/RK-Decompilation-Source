// Fallback naked assembly for 0x0054A180 (sub_54A180).
extern "C" int dword_8F3768;
extern "C" int off_809510;
extern "C" void sub_500980();

extern "C" __declspec(naked) void sub_54A180()
{
    __asm
    {
        sub esp, 8
        test eax, eax
        push esi
        jz L54A1E4
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L54A1E4
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        jz L54A1E4
        test dword ptr [esi+2Ch], 8000000h
        jnz L54A1E4
        mov eax, dword ptr [esi]
        lea ecx, [esp+4h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [edx+4]
        mov edx, dword ptr [esi+268h]
        push ecx
        mov ecx, dword ptr [eax+4]
        push edx
        mov edx, dword ptr [eax]
        mov eax, dword ptr dword_8F3768
        push ecx
        mov ecx, dword ptr [eax+0ECh]
        push edx
        push ecx
        call sub_500980
        L54A1E4:
        mov al, 1
        pop esi
        add esp, 8
        ret 4
    }
}
