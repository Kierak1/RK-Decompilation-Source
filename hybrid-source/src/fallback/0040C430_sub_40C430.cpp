// Fallback naked assembly for 0x0040C430 (sub_40C430).
extern "C" int dword_8210D8;

extern "C" __declspec(naked) void sub_40C430()
{
    __asm
    {
        push esi
        push 0
        push 0FFFFFFFFh
        push 0
        push 0
        mov eax, ecx
        movsx esi, word ptr [eax+12h]
        movsx eax, word ptr [eax+10h]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx]
        push 7D00h
        push 7D00h
        push esi
        push eax
        mov eax, dword ptr dword_8210D8
        push eax
        call dword ptr [edx+48h]
        pop esi
        ret 8
    }
}
