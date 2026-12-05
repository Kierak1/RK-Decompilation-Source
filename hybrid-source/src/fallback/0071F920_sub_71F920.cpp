// Fallback naked assembly for 0x0071F920 (sub_71F920).
extern "C" void _sprintf();
extern "C" char aDS;
extern "C" unsigned char byte_80E50C;
extern "C" unsigned char byte_80E5C0;
extern "C" unsigned char byte_913F88;
extern "C" unsigned char byte_914088;
extern "C" int closesocket;
extern "C" int fd;
extern "C" int off_80E538;
extern "C" void sub_701FF0();
extern "C" void sub_71FB40();
extern "C" void sub_71FF30();
extern "C" int unk_7E32EC;

extern "C" __declspec(naked) void sub_71F920()
{
    __asm
    {
        sub esp, 0D0h
        push esi
        push edi
        push offset byte_80E5C0
        mov ecx, 0Bh
        mov esi, offset unk_7E32EC
        lea edi, [esp+0Ch]
        push eax
        rep movsd
        mov byte ptr byte_80E5C0, 63h
        call sub_71FF30
        add esp, 8
        test eax, eax
        jnz L71F96C
        mov ecx, dword ptr fd
        push ecx
        call dword ptr [closesocket]
        pop edi
        mov eax, 5
        pop esi
        add esp, 0D0h
        ret
        L71F96C:
        mov ecx, eax
        lea esi, [ecx+1]
        L71F971:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L71F971
        sub ecx, esi
        xor esi, esi
        xor edx, edx
        test ecx, ecx
        jle L71F995
        L71F982:
        movsx edi, byte ptr [edx+eax]
        imul esi, 63306CE7h
        sub edi, esi
        inc edx
        cmp edx, ecx
        mov esi, edi
        jl L71F982
        L71F995:
        push offset byte_914088
        push esi
        lea edx, [esp+60h]
        push offset aDS
        push edx
        call _sprintf
        lea ecx, [esp+44h]
        push ecx
        lea ecx, [esp+6Ch]
        call sub_701FF0
        add esp, 14h
        mov dword ptr off_80E538, offset byte_80E50C
        mov eax, offset byte_80E50C
        xor ecx, ecx
        push ebx
        align 16
        L71F9D0:
        mov dl, byte ptr [eax]
        mov bl, byte ptr [esp+ecx+0Ch]
        xor bl, dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        mov byte ptr [esp+ecx+0Ch], bl
        jnz L71F9E9
        mov eax, offset byte_80E50C
        L71F9E9:
        inc ecx
        cmp ecx, 2Bh
        jl L71F9D0
        mov eax, dword ptr [esp+0E0h]
        push eax
        lea ecx, [esp+3Ch]
        push ecx
        push offset byte_913F88
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+6Ch]
        push eax
        call _sprintf
        add esp, 14h
        lea ecx, [esp+5Ch]
        call sub_71FB40
        test eax, eax
        pop ebx
        jg L71FA3C
        mov ecx, dword ptr fd
        push ecx
        call dword ptr [closesocket]
        pop edi
        mov eax, 3
        pop esi
        add esp, 0D0h
        ret
        L71FA3C:
        pop edi
        xor eax, eax
        pop esi
        add esp, 0D0h
        ret
    }
}
