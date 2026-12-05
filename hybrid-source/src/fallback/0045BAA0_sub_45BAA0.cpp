// Fallback naked assembly for 0x0045BAA0 (sub_45BAA0).
extern "C" int dword_8F3730;
extern "C" void sub_45A9F0();

extern "C" __declspec(naked) void sub_45BAA0()
{
    __asm
    {
        sub esp, 8
        push ebp
        mov ebp, ecx
        call sub_45A9F0
        mov ecx, dword ptr dword_8F3730
        mov dl, byte ptr [ecx+50h]
        test dl, dl
        mov dword ptr [esp+8h], eax
        jnz L45BB12
        push ebx
        push esi
        mov dword ptr [esp+0Ch], 180h
        push edi
        L45BAC7:
        xor edi, edi
        align 16
        L45BAD0:
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [ebp+0]
        add eax, edi
        push eax
        mov ecx, ebp
        call dword ptr [edx+20h]
        mov esi, eax
        mov ebx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [ebx+10h]
        inc edi
        cmp edi, 7
        jl L45BAD0
        mov eax, dword ptr [esp+10h]
        add eax, 10h
        cmp eax, 200h
        mov dword ptr [esp+10h], eax
        jl L45BAC7
        mov eax, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebx
        L45BB12:
        pop ebp
        add esp, 8
        ret
    }
}
