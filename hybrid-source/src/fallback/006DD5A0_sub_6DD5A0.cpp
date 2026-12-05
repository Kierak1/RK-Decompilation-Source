// Fallback naked assembly for 0x006DD5A0 (sub_6DD5A0).
extern "C" void sub_69F0C0();
extern "C" void sub_69F9F0();
extern "C" void sub_6DF430();
extern "C" void sub_6DF570();

extern "C" __declspec(naked) void sub_6DD5A0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [esp+10h]
        mov ebx, 1
        or ecx, ebx
        push eax
        push ecx
        mov ecx, edi
        call sub_69F0C0
        mov al, byte ptr [edi+120h]
        test al, al
        jnz L6DD5FC
        test dword ptr [edi+28h], 100000h
        jz L6DD5FC
        mov ecx, dword ptr [edi+8]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+74h]
        cmp eax, edi
        jnz L6DD5FC
        mov ecx, dword ptr [edi+108h]
        push 190h
        push 2BABDFEh
        push edi
        xor edx, edx
        mov esi, edi
        call sub_69F9F0
        mov byte ptr [edi+120h], bl
        L6DD5FC:
        test dword ptr [edi+28h], 8000000h
        jz L6DD62E
        mov eax, dword ptr [edi+9Ch]
        test eax, eax
        jz L6DD62E
        xor esi, esi
        mov si, word ptr [edi+14h]
        sub si, word ptr [edi+10h]
        inc esi
        call sub_6DF570
        movsx ecx, si
        cmp eax, ecx
        jg L6DD628
        mov eax, ecx
        L6DD628:
        mov dword ptr [edi+0B4h], eax
        L6DD62E:
        mov eax, dword ptr [edi+5Ch]
        test eax, eax
        jz L6DD644
        mov eax, dword ptr [edi+9Ch]
        test eax, eax
        jz L6DD644
        call sub_6DF430
        L6DD644:
        pop edi
        pop esi
        pop ebx
        ret 8
    }
}
