// Fallback naked assembly for 0x006A4CA0 (sub_6A4CA0).
extern "C" int CoTaskMemAlloc;
extern "C" void _mbstowcs();

extern "C" __declspec(naked) void sub_6A4CA0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+4Ch]
        mov ebx, dword ptr [esp+18h]
        mov ebp, eax
        xor eax, eax
        mov ecx, 12h
        mov edi, ebx
        rep stosd
        cmp dword ptr [esp+1Ch], 1
        jz L6A4D05
        lea eax, [esi+9]
        lea edx, [eax+1]
        align 16
        L6A4CD0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6A4CD0
        sub eax, edx
        lea ecx, [eax+eax]
        push ecx
        call dword ptr [CoTaskMemAlloc]
        add esi, 8
        mov ecx, esi
        mov dword ptr [ebx], eax
        lea edi, [ecx+1]
        align 16
        L6A4CF0:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L6A4CF0
        sub ecx, edi
        inc ecx
        push ecx
        push esi
        push eax
        call _mbstowcs
        add esp, 0Ch
        L6A4D05:
        pop edi
        pop esi
        mov dword ptr [ebx+8], ebp
        pop ebp
        mov dword ptr [ebx+4], 2
        mov dword ptr [ebx+0Ch], 0
        xor eax, eax
        pop ebx
        ret 0Ch
    }
}
