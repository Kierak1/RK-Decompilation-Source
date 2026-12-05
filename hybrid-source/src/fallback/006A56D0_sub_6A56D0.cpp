// Fallback naked assembly for 0x006A56D0 (sub_6A56D0).
extern "C" int CoTaskMemAlloc;
extern "C" void _mbstowcs();

extern "C" __declspec(naked) void sub_6A56D0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push edi
        xor eax, eax
        mov ecx, 12h
        mov edi, ebx
        rep stosd
        cmp dword ptr [esp+18h], 1
        jz L6A5726
        lea eax, [ebp+0Dh]
        lea edx, [eax+1]
        L6A56F3:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6A56F3
        sub eax, edx
        push esi
        add eax, eax
        push eax
        call dword ptr [CoTaskMemAlloc]
        lea esi, [ebp+0Ch]
        mov ecx, esi
        mov dword ptr [ebx], eax
        lea edi, [ecx+1]
        L6A5710:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L6A5710
        sub ecx, edi
        inc ecx
        push ecx
        push esi
        push eax
        call _mbstowcs
        add esp, 0Ch
        pop esi
        L6A5726:
        mov dword ptr [ebx+4], 2
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+3Ch]
        pop edi
        mov dword ptr [ebx+8], eax
        pop ebp
        mov dword ptr [ebx+0Ch], 0
        xor eax, eax
        pop ebx
        ret 0Ch
    }
}
