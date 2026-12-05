// Fallback naked assembly for 0x00682670 (sub_682670).
extern "C" int dword_903B04;
extern "C" void sub_64A960();

extern "C" __declspec(naked) void sub_682670()
{
    __asm
    {
        mov eax, dword ptr [ecx-60h]
        push esi
        push edi
        add ecx, 0FFFFFFA0h
        push 1
        push 0
        call dword ptr [eax+30h]
        mov ecx, dword ptr [esp+0Ch]
        mov edi, dword ptr [ecx+38h]
        mov esi, dword ptr dword_903B04
        call sub_64A960
        pop edi
        pop esi
        ret 4
    }
}
