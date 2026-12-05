// Fallback naked assembly for 0x0071F7F0 (sub_71F7F0).
extern "C" void _memcpy();
extern "C" void _realloc();
extern "C" int dword_914198;
extern "C" int dword_91419C;
extern "C" int dword_9141A0;
extern "C" int dword_9141A4;
extern "C" int fd;
extern "C" void recv();
extern "C" void sub_702230();
extern "C" void sub_71F110();
extern "C" void sub_7207D0();

extern "C" __declspec(naked) void sub_71F7F0()
{
    __asm
    {
        push edi
        mov edi, dword ptr fd
        cmp edi, 0FFFFFFFFh
        jz L71F805
        cmp dword ptr dword_9141A4, 5
        jz L71F809
        L71F805:
        xor eax, eax
        pop edi
        ret
        L71F809:
        push esi
        call sub_702230
        test eax, eax
        jz $+240
        jmp L71F820
        align 16
        L71F820:
        mov ecx, dword ptr dword_91419C
        mov edx, dword ptr dword_9141A0
        mov eax, ecx
        sub eax, edx
        cmp eax, 80h
        jge $+145
        cmp ecx, 100h
        mov eax, 100h
        jl L71F84B
        lea eax, [ecx+ecx]
        L71F84B:
        mov ecx, dword ptr dword_914198
        mov dword ptr dword_91419C, eax
        inc eax
        push eax
        push ecx
        call _realloc
        add esp, 8
        test eax, eax
        mov dword ptr dword_914198, eax
        jz $+175
        mov ecx, dword ptr dword_91419C
        mov edx, dword ptr dword_9141A0
        L71F87A:
        push 0
        sub ecx, edx
        push ecx
        add eax, edx
        mov edx, dword ptr fd
        push eax
        push edx
        call recv
        mov ecx, eax
        test ecx, ecx
        jle L71F912
        mov eax, dword ptr dword_9141A0
        add eax, ecx
        mov ecx, dword ptr dword_914198
        mov dword ptr dword_9141A0, eax
        mov byte ptr [ecx+eax], 0
        call sub_7207D0
        mov esi, eax
        mov eax, dword ptr dword_9141A0
        cmp esi, eax
        jnz L71F8CD
        mov dword ptr dword_9141A0, 0
        jmp L71F8EE
        L71F8C6:
        mov eax, dword ptr dword_914198
        jmp L71F87A
        L71F8CD:
        sub eax, esi
        push eax
        mov eax, dword ptr dword_914198
        lea ecx, [eax+esi]
        push ecx
        push eax
        call _memcpy
        mov eax, dword ptr dword_9141A0
        add esp, 0Ch
        sub eax, esi
        mov dword ptr dword_9141A0, eax
        L71F8EE:
        mov edi, dword ptr fd
        call sub_702230
        test eax, eax
        jnz $-219
        L71F901:
        mov ecx, dword ptr fd
        xor eax, eax
        cmp ecx, 0FFFFFFFFh
        pop esi
        setnz al
        pop edi
        ret
        L71F912:
        call sub_71F110
        L71F917:
        pop esi
        xor eax, eax
        pop edi
        ret
    }
}
