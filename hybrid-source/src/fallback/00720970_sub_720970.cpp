// Fallback naked assembly for 0x00720970 (sub_720970).
extern "C" unsigned char byte_80E50C;
extern "C" int dword_7E32CC;
extern "C" int dword_7E32D0;
extern "C" int dword_7E32D4;
extern "C" int dword_7E32D8;
extern "C" int dword_9141B0;
extern "C" int off_80E538;
extern "C" void sub_700EB0();
extern "C" void sub_720860();

extern "C" __declspec(naked) void sub_720970()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, dword ptr dword_9141B0
        test esi, esi
        jz L720A69
        push edi
        mov edi, dword ptr [esi]
        dec edi
        js L720A59
        mov esi, offset byte_80E50C
        push ebx
        L720992:
        mov eax, dword ptr dword_7E32CC
        mov ecx, dword ptr dword_7E32D0
        mov edx, dword ptr dword_7E32D4
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr dword_7E32D8
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+14h], edx
        mov dword ptr off_80E538, esi
        mov eax, esi
        xor ecx, ecx
        L7209C2:
        mov dl, byte ptr [eax]
        mov bl, byte ptr [esp+ecx+0Ch]
        xor bl, dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        mov byte ptr [esp+ecx+0Ch], bl
        jnz L7209D8
        mov eax, esi
        L7209D8:
        mov dl, byte ptr [eax]
        mov bl, byte ptr [esp+ecx+0Dh]
        xor bl, dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        mov byte ptr [esp+ecx+0Dh], bl
        jnz L7209EE
        mov eax, esi
        L7209EE:
        mov dl, byte ptr [eax]
        mov bl, byte ptr [esp+ecx+0Eh]
        xor bl, dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        mov byte ptr [esp+ecx+0Eh], bl
        jnz L720A04
        mov eax, esi
        L720A04:
        mov dl, byte ptr [eax]
        mov bl, byte ptr [esp+ecx+0Fh]
        xor bl, dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        mov byte ptr [esp+ecx+0Fh], bl
        jnz L720A1A
        mov eax, esi
        L720A1A:
        mov dl, byte ptr [eax]
        mov bl, byte ptr [esp+ecx+10h]
        xor bl, dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        mov byte ptr [esp+ecx+10h], bl
        jnz L720A30
        mov eax, esi
        L720A30:
        add ecx, 5
        cmp ecx, 0Fh
        jl L7209C2
        push 0
        push edi
        lea eax, [esp+14h]
        xor ecx, ecx
        xor ebx, ebx
        call sub_720860
        add esp, 8
        dec edi
        jns L720992
        mov esi, dword ptr dword_9141B0
        pop ebx
        L720A59:
        call sub_700EB0
        mov dword ptr dword_9141B0, 0
        pop edi
        L720A69:
        pop esi
        add esp, 10h
        ret
    }
}
