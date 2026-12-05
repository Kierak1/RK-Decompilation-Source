// Fallback naked assembly for 0x004BB9F0 (sub_4BB9F0).
extern "C" unsigned char byte_8F3734;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" void sub_42F0A0();
extern "C" void sub_524C10();
extern "C" void sub_5E8A10();

extern "C" __declspec(naked) void sub_4BB9F0()
{
    __asm
    {
        mov ecx, dword ptr dword_8F3768
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [ecx+0F0h]
        sub esp, 10h
        cmp eax, edx
        jl L4BBAD7
        cmp eax, dword ptr [ecx+0F8h]
        jg L4BBAD7
        mov edx, dword ptr [ecx+0F4h]
        push esi
        mov esi, dword ptr [esp+1Ch]
        cmp esi, edx
        jl L4BBAD6
        cmp esi, dword ptr [ecx+0FCh]
        jg L4BBAD6
        mov ecx, dword ptr [ecx+110h]
        push ebx
        push edi
        mov edi, dword ptr dword_903A84
        lea edx, [edi+4C4h]
        mov ebx, dword ptr [edx]
        mov dword ptr [esp+0Ch], ebx
        mov ebx, dword ptr [edx+4]
        mov dword ptr [esp+10h], ebx
        mov ebx, dword ptr [edx+8]
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [esp+20h], eax
        push eax
        add ecx, 834h
        mov eax, esi
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], edx
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        lea eax, [esp+20h]
        push eax
        lea ecx, [esp+10h]
        mov dword ptr [esp+28h], esi
        call sub_42F0A0
        mov ecx, dword ptr [esp+0Ch]
        mov edx, ecx
        neg edx
        mov eax, edx
        and eax, 80000003h
        jns L4BBAAA
        dec eax
        or eax, 0FFFFFFFCh
        inc eax
        L4BBAAA:
        mov ebx, dword ptr [esp+14h]
        add ecx, eax
        push 1
        add ebx, eax
        push 0
        lea eax, [esp+14h]
        mov dword ptr [esp+14h], ecx
        push eax
        mov ecx, edi
        mov dword ptr [esp+20h], ebx
        call sub_5E8A10
        mov cl, byte ptr [esp+28h]
        pop edi
        mov byte ptr byte_8F3734, cl
        pop ebx
        L4BBAD6:
        pop esi
        L4BBAD7:
        add esp, 10h
        ret
    }
}
