// Fallback naked assembly for 0x0071FBE0 (sub_71FBE0).
extern "C" void _fclose();
extern "C" void _fopen();
extern "C" void _free();
extern "C" void _fseek();
extern "C" void _ftell();
extern "C" void _malloc();
extern "C" void _remove();
extern "C" unsigned char byte_80E4EC;
extern "C" unsigned char byte_80E4FC;
extern "C" unsigned char byte_80E51C;
extern "C" unsigned char byte_80E532;
extern "C" int closesocket;
extern "C" int dword_80E52C;
extern "C" int fd;
extern "C" int off_80E538;
extern "C" void send();
extern "C" void sub_76E7C4();
extern "C" unsigned short word_80E530;

extern "C" __declspec(naked) void sub_71FBE0()
{
    __asm
    {
        sub esp, 14h
        push edi
        lea eax, [esp+4h]
        push eax
        push offset byte_80E51C
        mov byte ptr [esp+0Ch], 72h
        mov byte ptr [esp+0Dh], 62h
        mov byte ptr [esp+0Eh], 0
        call _fopen
        mov edi, eax
        add esp, 8
        test edi, edi
        mov dword ptr [esp+0Ch], edi
        jz $+506
        push ebp
        push esi
        push 2
        push 0
        push edi
        call _fseek
        push edi
        call _ftell
        push 0
        push 0
        push edi
        mov esi, eax
        call _fseek
        add esi, 2
        push esi
        call _malloc
        mov dword ptr [esp+38h], eax
        mov byte ptr [eax], 0
        mov eax, dword ptr [edi+0Ch]
        add esp, 20h
        xor ebp, ebp
        test al, 10h
        jnz $+365
        push ebx
        L71FC52:
        test al, 20h
        jnz $+355
        push edi
        push 1
        lea ecx, [esp+28h]
        push 4
        push ecx
        call sub_76E7C4
        add esp, 10h
        test eax, eax
        jz $+329
        push edi
        push 1
        lea edx, [esp+1Ch]
        push 4
        push edx
        call sub_76E7C4
        add esp, 10h
        test eax, eax
        jz $+303
        mov eax, dword ptr [esp+14h]
        xor eax, 70F33A5Fh
        mov dword ptr [esp+14h], eax
        inc eax
        push eax
        call _malloc
        mov ebx, eax
        mov eax, dword ptr [esp+18h]
        push edi
        push eax
        push 1
        push ebx
        call sub_76E7C4
        mov ecx, dword ptr [esp+28h]
        add esp, 14h
        cmp eax, ecx
        jnz $+252
        mov byte ptr [ebx+ecx], 0
        mov ecx, dword ptr [esp+14h]
        mov eax, offset byte_80E4FC
        xor esi, esi
        test ecx, ecx
        mov dword ptr off_80E538, eax
        jle L71FCFB
        align 16
        L71FCE0:
        mov dl, byte ptr [eax]
        xor byte ptr [esi+ebx], dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        jnz L71FCF2
        mov eax, offset byte_80E4FC
        L71FCF2:
        inc esi
        cmp esi, ecx
        jl L71FCE0
        mov ecx, dword ptr [esp+14h]
        L71FCFB:
        xor edx, edx
        xor eax, eax
        test ecx, ecx
        jle L71FD16
        L71FD03:
        movsx esi, byte ptr [eax+ebx]
        imul edx, 63306CE7h
        sub esi, edx
        inc eax
        cmp eax, ecx
        mov edx, esi
        jl L71FD03
        L71FD16:
        cmp dword ptr [esp+20h], edx
        jnz $+148
        xor esi, esi
        test ecx, ecx
        mov dword ptr off_80E538, offset byte_80E4EC
        mov edi, ecx
        mov eax, offset byte_80E4EC
        jle L71FD55
        L71FD37:
        mov cl, byte ptr [eax]
        mov dl, byte ptr [esi+ebx]
        xor dl, cl
        inc eax
        mov byte ptr [esi+ebx], dl
        cmp byte ptr [eax], 0
        jnz L71FD4C
        mov eax, offset byte_80E4EC
        L71FD4C:
        inc esi
        cmp esi, edi
        jl L71FD37
        mov ecx, dword ptr [esp+14h]
        L71FD55:
        mov edx, dword ptr [esp+1Ch]
        mov eax, ecx
        lea edi, [edx+ebp]
        shr ecx, 2
        mov esi, ebx
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        add ebp, dword ptr [esp+14h]
        mov eax, dword ptr dword_80E52C
        mov ecx, edx
        lea edx, [ecx+ebp]
        mov dword ptr [edx], eax
        mov cx, word ptr word_80E530
        mov word ptr [edx+4], cx
        mov al, byte ptr byte_80E532
        push ebx
        mov byte ptr [edx+6], al
        add ebp, 7
        call _free
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ecx+0Ch]
        add esp, 4
        test al, 10h
        mov edi, ecx
        jz $-340
        jmp L71FDB7
        L71FDAE:
        push ebx
        call _free
        add esp, 4
        L71FDB7:
        pop ebx
        L71FDB8:
        push edi
        call _fclose
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr fd
        add esp, 4
        push 0
        push ebp
        push edx
        push eax
        call send
        test eax, eax
        pop esi
        mov dword ptr [esp+0Ch], eax
        pop ebp
        jg L71FDFA
        mov ecx, dword ptr fd
        push ecx
        call dword ptr [closesocket]
        mov dword ptr fd, 0FFFFFFFFh
        pop edi
        add esp, 14h
        ret
        L71FDFA:
        push offset byte_80E51C
        call _remove
        add esp, 4
        L71FE07:
        pop edi
        add esp, 14h
        ret
    }
}
