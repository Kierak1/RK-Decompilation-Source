// Fallback naked assembly for 0x0071F600 (sub_71F600).
extern "C" void _sprintf();
extern "C" unsigned char byte_80E50C;
extern "C" int fd;
extern "C" int hwnd;
extern "C" int off_80E538;
extern "C" void sub_71F110();
extern "C" void sub_71FB40();
extern "C" void sub_720000();
extern "C" int unk_7E3318;

extern "C" __declspec(naked) void sub_71F600()
{
    __asm
    {
        sub esp, 33Ch
        push ebp
        mov ebp, dword ptr [esp+354h]
        push esi
        push edi
        mov ecx, 0Ch
        mov esi, offset unk_7E3318
        lea edi, [esp+14h]
        rep movsd
        mov al, 64h
        mov byte ptr [esp+0Fh], al
        mov byte ptr [esp+12h], al
        movsb
        mov byte ptr [esp+0Ch], 5Ch
        mov byte ptr [esp+0Dh], 6Dh
        mov byte ptr [esp+0Eh], 6Fh
        mov byte ptr [esp+10h], 5Ch
        mov byte ptr [esp+11h], 25h
        mov byte ptr [esp+13h], 0
        mov dword ptr off_80E538, offset byte_80E50C
        mov eax, offset byte_80E50C
        xor ecx, ecx
        align 16
        L71F660:
        mov dl, byte ptr [eax]
        xor byte ptr [esp+ecx+14h], dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        jnz L71F673
        mov eax, offset byte_80E50C
        L71F673:
        mov dl, byte ptr [eax]
        xor byte ptr [esp+ecx+15h], dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        jnz L71F686
        mov eax, offset byte_80E50C
        L71F686:
        mov dl, byte ptr [eax]
        xor byte ptr [esp+ecx+16h], dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        jnz L71F699
        mov eax, offset byte_80E50C
        L71F699:
        mov dl, byte ptr [eax]
        xor byte ptr [esp+ecx+17h], dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        jnz L71F6AC
        mov eax, offset byte_80E50C
        L71F6AC:
        mov dl, byte ptr [eax]
        xor byte ptr [esp+ecx+18h], dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        jnz L71F6BF
        mov eax, offset byte_80E50C
        L71F6BF:
        mov dl, byte ptr [eax]
        xor byte ptr [esp+ecx+19h], dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        jnz L71F6D2
        mov eax, offset byte_80E50C
        L71F6D2:
        add ecx, 6
        cmp ecx, 30h
        jl L71F660
        lea edx, [esp+48h]
        mov eax, ebp
        sub edx, ebp
        L71F6E2:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L71F6E2
        mov cl, byte ptr [esp+48h]
        test cl, cl
        lea eax, [esp+48h]
        jz L71F708
        L71F6F8:
        cmp byte ptr [eax], 5Ch
        jnz L71F700
        mov byte ptr [eax], 1
        L71F700:
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jnz L71F6F8
        L71F708:
        mov eax, dword ptr [esp+34Ch]
        mov edi, dword ptr [esp+354h]
        mov ebp, dword ptr [esp+350h]
        push eax
        lea ecx, [esp+4Ch]
        push ecx
        push ebx
        push edi
        push ebp
        lea edx, [esp+28h]
        push edx
        lea eax, [esp+160h]
        push eax
        call _sprintf
        mov esi, eax
        mov eax, dword ptr [esp+374h]
        add esp, 1Ch
        test eax, eax
        jz L71F760
        push eax
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+esi+150h]
        push edx
        call _sprintf
        add esp, 0Ch
        add esi, eax
        L71F760:
        cmp dword ptr fd, 0FFFFFFFFh
        jz L71F779
        mov eax, esi
        lea ecx, [esp+148h]
        call sub_71FB40
        mov esi, eax
        L71F779:
        test esi, esi
        jg L71F7BA
        call sub_71F110
        mov eax, dword ptr [esp+360h]
        test eax, eax
        jz L71F7DC
        mov ecx, dword ptr [esp+364h]
        mov edx, dword ptr [esp+34Ch]
        push ecx
        push 0
        push offset hwnd
        push 0
        push 0
        push ebx
        push edi
        push ebp
        push edx
        call eax
        add esp, 24h
        pop edi
        pop esi
        pop ebp
        add esp, 33Ch
        ret
        L71F7BA:
        mov ecx, dword ptr [esp+364h]
        mov eax, dword ptr [esp+360h]
        mov edx, dword ptr [esp+34Ch]
        push ebx
        push edi
        push ebp
        push 1
        call sub_720000
        add esp, 10h
        L71F7DC:
        pop edi
        pop esi
        pop ebp
        add esp, 33Ch
        ret
    }
}
