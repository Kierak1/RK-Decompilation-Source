// Fallback naked assembly for 0x0049A420 (sub_49A420).
extern "C" int dword_903B04;
extern "C" int off_80DB8C;
extern "C" void sub_6DBB00();

extern "C" __declspec(naked) void sub_49A420()
{
    __asm
    {
        push esi
        push edi
        mov esi, ecx
        mov edi, dword ptr [esi]
        push 1
        call dword ptr [edi+0Ch]
        or eax, 400h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 1006h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+78h]
        pop edi
        mov ecx, esi
        pop esi
        jmp sub_6DBB00
    }
}
