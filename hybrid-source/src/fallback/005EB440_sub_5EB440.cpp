// Fallback naked assembly for 0x005EB440 (sub_5EB440).
extern "C" int off_809510;
extern "C" int off_8098B8;
extern "C" void sub_55F170();

extern "C" __declspec(naked) void sub_5EB440()
{
    __asm
    {
        push ecx
        test eax, eax
        jz L5EB4AC
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L5EB4AC
        mov edx, dword ptr off_8098B8
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        mov dword ptr [esp], eax
        jz L5EB4AC
        mov ecx, dword ptr [eax+69Ch]
        test ecx, ecx
        jz L5EB4AC
        mov eax, ecx
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L5EB49E
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L5EB49E
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5EB4AC
        L5EB49E:
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr [ecx]
        lea eax, [esp]
        call sub_55F170
        L5EB4AC:
        pop ecx
        ret 4
    }
}
