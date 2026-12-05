// Fallback naked assembly for 0x0071FA50 (sub_71FA50).
extern "C" int WSAGetLastError;
extern "C" unsigned char byte_80E4EC;
extern "C" unsigned char byte_80E5CC;
extern "C" int closesocket;
extern "C" int dword_91418C;
extern "C" int fd;
extern "C" void j__atol();
extern "C" int off_80E538;
extern "C" void recv();
extern "C" void sub_71FF30();

extern "C" __declspec(naked) void sub_71FA50()
{
    __asm
    {
        mov ecx, dword ptr fd
        sub esp, 80h
        push esi
        push 0
        push 80h
        lea eax, [esp+0Ch]
        push eax
        push ecx
        call recv
        mov esi, eax
        cmp esi, 0FFFFFFFFh
        jnz L71FAAB
        call dword ptr [WSAGetLastError]
        cmp eax, 2733h
        jz L71FAAB
        cmp eax, 274Ch
        jz L71FAAB
        cmp eax, 2734h
        jz L71FAAB
        mov edx, dword ptr fd
        push edx
        call dword ptr [closesocket]
        mov eax, 3
        pop esi
        add esp, 80h
        ret
        L71FAAB:
        xor ecx, ecx
        test esi, esi
        mov byte ptr [esp+esi+4h], 0
        mov dword ptr off_80E538, offset byte_80E4EC
        mov eax, offset byte_80E4EC
        jle L71FAE5
        push ebx
        L71FAC6:
        mov dl, byte ptr [eax]
        mov bl, byte ptr [esp+ecx+8h]
        xor bl, dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        mov byte ptr [esp+ecx+8h], bl
        jnz L71FADF
        mov eax, offset byte_80E4EC
        L71FADF:
        inc ecx
        cmp ecx, esi
        jl L71FAC6
        pop ebx
        L71FAE5:
        lea eax, [esp+4h]
        push offset byte_80E5CC
        push eax
        mov byte ptr byte_80E5CC, 73h
        call sub_71FF30
        add esp, 8
        test eax, eax
        jnz L71FB1C
        mov ecx, dword ptr fd
        push ecx
        call dword ptr [closesocket]
        mov eax, 5
        pop esi
        add esp, 80h
        ret
        L71FB1C:
        push eax
        call j__atol
        add esp, 4
        mov dword ptr dword_91418C, eax
        xor eax, eax
        pop esi
        add esp, 80h
        ret
    }
}
