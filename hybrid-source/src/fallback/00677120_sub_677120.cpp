// Fallback naked assembly for 0x00677120 (sub_677120).
extern "C" int off_80DA7C;
extern "C" int sub_6D4F80;
extern "C" void sub_6DBB00();

extern "C" __declspec(naked) void sub_677120()
{
    __asm
    {
        push esi
        push edi
        mov esi, ecx
        call sub_6DBB00
        mov ecx, dword ptr off_80DA7C
        push ecx
        mov edi, eax
        mov eax, dword ptr [esi]
        push 1015h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov dword ptr [eax+13Ch], offset sub_6D4F80
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
