// Fallback naked assembly for 0x0071FB40 (sub_71FB40).
extern "C" int WSAGetLastError;
extern "C" unsigned char byte_80E4EC;
extern "C" int dword_80E52C;
extern "C" void ebp();
extern "C" int fd;
extern "C" int off_80E538;
extern "C" void send();
extern "C" void sub_71FEC0();

extern "C" __declspec(naked) void sub_71FB40()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, eax
        mov esi, ecx
        xor ebx, ebx
        mov dword ptr off_80E538, offset byte_80E4EC
        call sub_71FEC0
        mov eax, offset dword_80E52C
        lea edx, [esi+edi]
        sub edx, eax
        L71FB63:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L71FB63
        lea eax, [edi+7]
        test eax, eax
        jle L71FBC5
        mov ebp, dword ptr WSAGetLastError
        align 16
        L71FB80:
        mov edx, dword ptr fd
        mov eax, edi
        push 0
        sub eax, ebx
        add eax, 7
        push eax
        lea ecx, [ebx+esi]
        push ecx
        push edx
        call send
        cmp eax, 0FFFFFFFFh
        jnz L71FBB8
        call ebp
        cmp eax, 2733h
        jz L71FBBE
        cmp eax, 274Ch
        jz L71FBBE
        cmp eax, 2734h
        jnz L71FBC7
        jmp L71FBBE
        L71FBB8:
        test eax, eax
        jz L71FBCC
        add ebx, eax
        L71FBBE:
        lea eax, [edi+7]
        cmp ebx, eax
        jl L71FB80
        L71FBC5:
        mov eax, ebx
        L71FBC7:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L71FBCC:
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
    }
}
