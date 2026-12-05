// Fallback naked assembly for 0x006093D0 (sub_6093D0).
extern "C" void sub_422E20();
extern "C" void sub_4E3230();

extern "C" __declspec(naked) void sub_6093D0()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        mov esi, eax
        push esi
        mov eax, edi
        call sub_422E20
        cmp eax, dword ptr [edi+4]
        jz L6093EA
        mov ecx, dword ptr [esi]
        cmp ecx, dword ptr [eax+0Ch]
        jnb L60940A
        L6093EA:
        mov edx, dword ptr [esi]
        push eax
        lea eax, [esp+0Ch]
        lea esi, [esp+8h]
        mov ecx, edi
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+10h], 0
        call sub_4E3230
        mov eax, dword ptr [eax]
        L60940A:
        add eax, 10h
        pop esi
        add esp, 0Ch
        ret
    }
}
