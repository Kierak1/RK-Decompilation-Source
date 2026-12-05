// Fallback naked assembly for 0x00701630 (sub_701630).
extern "C" void sub_701570();
extern "C" int unk_80DDE8;

extern "C" __declspec(naked) void sub_701630()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        push edi
        mov edi, eax
        xor ecx, ecx
        lea eax, [edi+12h]
        align 16
        L701640:
        mov dl, byte ptr [eax-2]
        mov byte ptr [esp+ecx+0Ch], dl
        mov dl, byte ptr [eax-1]
        mov byte ptr [esp+ecx+0Dh], dl
        mov dl, byte ptr [eax]
        mov byte ptr [esp+ecx+0Eh], dl
        mov dl, byte ptr [eax+1]
        mov byte ptr [esp+ecx+0Fh], dl
        add ecx, 4
        add eax, 4
        cmp ecx, 8
        jb L701640
        mov ecx, dword ptr [edi+10h]
        shr ecx, 3
        and ecx, 3Fh
        cmp ecx, 38h
        mov eax, 38h
        jb L70167E
        mov eax, 78h
        L70167E:
        sub eax, ecx
        push eax
        push offset unk_80DDE8
        mov ebx, edi
        call sub_701570
        lea eax, [esp+14h]
        push 8
        push eax
        call sub_701570
        mov ecx, dword ptr [esp+28h]
        add esp, 10h
        inc ecx
        lea eax, [edi+2]
        mov esi, 4
        align 16
        L7016B0:
        mov dl, byte ptr [eax-2]
        mov byte ptr [ecx-1], dl
        mov dl, byte ptr [eax-1]
        mov byte ptr [ecx], dl
        mov dl, byte ptr [eax]
        mov byte ptr [ecx+1], dl
        mov dl, byte ptr [eax+1]
        mov byte ptr [ecx+2], dl
        add eax, 4
        add ecx, 4
        dec esi
        jnz L7016B0
        mov ecx, 16h
        xor eax, eax
        rep stosd
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret
    }
}
