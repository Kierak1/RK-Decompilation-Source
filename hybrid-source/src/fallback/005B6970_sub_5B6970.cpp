// Fallback naked assembly for 0x005B6970 (sub_5B6970).
extern "C" int dword_8F3730;
extern "C" int dword_903B04;
extern "C" void sub_5B6910();

extern "C" __declspec(naked) void sub_5B6970()
{
    __asm
    {
        push edi
        mov edi, eax
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        cmp dword ptr [ecx+3E8h], 1
        jnz L5B69AC
        mov al, byte ptr [esp+8h]
        test al, al
        setnz dl
        mov byte ptr [edi+58h], dl
        call sub_5B6910
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        pop edi
        mov dword ptr [esp+4h], 0
        jmp dword ptr [eax+6Ch]
        L5B69AC:
        pop edi
        ret 4
    }
}
