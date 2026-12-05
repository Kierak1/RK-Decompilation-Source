// Fallback naked assembly for 0x00627450 (sub_627450).
extern "C" int dword_8F3768;
extern "C" int dword_903B04;

extern "C" __declspec(naked) void sub_627450()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov edx, esi
        mov ecx, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov eax, dword ptr [edx]
        mov edx, dword ptr dword_8F3768
        shl ecx, 6
        shr ecx, 6
        imul ecx, dword ptr [edx+80h]
        mov edx, dword ptr [edx+70h]
        shl eax, 6
        mov esi, eax
        shr eax, 6
        and eax, 1
        shl eax, 4
        shr esi, 7
        add ecx, esi
        mov esi, dword ptr [edx+ecx*4]
        lea edx, [edx+ecx*4]
        mov ecx, eax
        mov eax, 0FFFFh
        shl eax, cl
        push 0
        not eax
        and eax, esi
        xor esi, esi
        shl esi, cl
        mov ecx, dword ptr dword_903B04
        push ecx
        or eax, esi
        mov dword ptr [edx], eax
        mov edx, dword ptr [ecx]
        lea eax, [ecx+10h]
        push eax
        call dword ptr [edx+7Ch]
        xor eax, eax
        pop esi
        ret
    }
}
