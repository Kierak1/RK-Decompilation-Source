// Fallback naked assembly for 0x006273D0 (sub_6273D0).
extern "C" int dword_8F3768;
extern "C" int dword_903B04;

extern "C" __declspec(naked) void sub_6273D0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        push esi
        mov ecx, edx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr dword_8F3768
        shl esi, 6
        shl eax, 6
        shr esi, 6
        imul esi, dword ptr [ecx+80h]
        mov ecx, dword ptr [ecx+70h]
        push edi
        mov edi, eax
        shr eax, 6
        and eax, 1
        shl eax, 4
        shr edi, 7
        add esi, edi
        mov edi, dword ptr [ecx+esi*4]
        lea esi, [ecx+esi*4]
        mov ecx, eax
        mov eax, 0FFFFh
        shl eax, cl
        shl edx, cl
        mov ecx, dword ptr dword_903B04
        push 0
        not eax
        and eax, edi
        or eax, edx
        mov dword ptr [esi], eax
        mov edx, dword ptr [ecx]
        push ecx
        lea eax, [ecx+10h]
        push eax
        call dword ptr [edx+7Ch]
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
