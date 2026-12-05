// Fallback naked assembly for 0x0043E600 (sub_43E600).
extern "C" int dword_8F3730;
extern "C" void sub_429130();
extern "C" void sub_43EAF0();

extern "C" __declspec(naked) void sub_43E600()
{
    __asm
    {
        sub esp, 8
        push ebx
        lea eax, [eax+eax*2]
        mov ebx, dword ptr [ecx+eax*4+8]
        test ebx, ebx
        push esi
        lea esi, [ecx+eax*4]
        jz L43E667
        push edi
        L43E614:
        mov edi, dword ptr [esi+4]
        lea edx, [esp+0Ch]
        mov dword ptr [esp+0Ch], edi
        call sub_43EAF0
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [edx+1Ch]
        cmp eax, 0FFFFFFFFh
        jz L43E666
        mov ecx, dword ptr dword_8F3730
        cmp dword ptr [ecx+44Ch], eax
        jbe L43E666
        test ebx, ebx
        jz L43E666
        lea edx, [esp+0Ch]
        mov dword ptr [esp+0Ch], edi
        call sub_43EAF0
        mov edx, dword ptr [esp+0Ch]
        push edx
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_429130
        mov ebx, dword ptr [esi+8]
        test ebx, ebx
        jnz L43E614
        L43E666:
        pop edi
        L43E667:
        pop esi
        pop ebx
        add esp, 8
        ret
    }
}
