// Fallback naked assembly for 0x005E85C0 (sub_5E85C0).
extern "C" int dword_8F3768;
extern "C" void sub_5E9D30();

extern "C" __declspec(naked) void sub_5E85C0()
{
    __asm
    {
        sub esp, 10h
        lea eax, [esp]
        push eax
        push edi
        mov eax, esi
        call sub_5E9D30
        mov ecx, dword ptr [esi+0Ch]
        cmp ecx, dword ptr [edi+4E0h]
        jl L5E85EC
        mov edx, dword ptr dword_8F3768
        mov eax, dword ptr [edx+0FCh]
        mov dword ptr [esp+0Ch], eax
        jmp L5E8607
        L5E85EC:
        mov ecx, dword ptr [esi+4]
        cmp ecx, dword ptr [edi+4D8h]
        jg L5E8607
        mov edx, dword ptr dword_8F3768
        mov eax, dword ptr [edx+0F4h]
        mov dword ptr [esp+4h], eax
        L5E8607:
        mov edx, dword ptr [esp]
        mov eax, dword ptr [esp+4h]
        mov ecx, ebx
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+8h]
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [ecx+8], edx
        mov dword ptr [ecx+0Ch], eax
        mov eax, ebx
        add esp, 10h
        ret
    }
}
