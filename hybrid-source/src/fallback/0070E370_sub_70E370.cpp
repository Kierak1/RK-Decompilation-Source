// Fallback naked assembly for 0x0070E370 (sub_70E370).
extern "C" int WSAStartup;
extern "C" char a255255255255;
extern "C" int bind;
extern "C" int gethostbyname;
extern "C" int getsockname;
extern "C" void htonl();
extern "C" int htons;
extern "C" void inet_addr();
extern "C" int ntohs;
extern "C" void socket();

extern "C" __declspec(naked) void sub_70E370()
{
    __asm
    {
        sub esp, 1ACh
        mov eax, dword ptr [esp+1B8h]
        push ebx
        mov ebx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+1BCh]
        push esi
        lea ecx, [esp+28h]
        push ecx
        push 101h
        call dword ptr [WSAStartup]
        push 11h
        push 2
        push 2
        call socket
        mov esi, eax
        cmp esi, 0FFFFFFFFh
        mov dword ptr [esp+0Ch], esi
        jnz L70E3BE
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 1ACh
        ret
        L70E3BE:
        lea eax, [ebx+64h]
        cmp ebx, eax
        push edi
        mov dword ptr [esp+28h], eax
        jge L70E46F
        mov edi, edi
        L70E3D0:
        push ebx
        mov word ptr [esp+18h], 2
        call dword ptr [htons]
        test ebp, ebp
        mov word ptr [esp+16h], ax
        jnz L70E3ED
        mov dword ptr [esp+18h], ebp
        jmp L70E428
        L70E3ED:
        push ebp
        call inet_addr
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esp+18h], eax
        jnz L70E428
        mov edi, offset a255255255255
        mov esi, ebp
        mov ecx, 10h
        xor edx, edx
        repe cmpsb
        jz L70E424
        push ebp
        call dword ptr [gethostbyname]
        test eax, eax
        jz L70E424
        mov eax, dword ptr [eax+0Ch]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+18h], edx
        L70E424:
        mov esi, dword ptr [esp+10h]
        L70E428:
        push 7F000001h
        call htonl
        cmp dword ptr [esp+18h], eax
        jnz L70E440
        mov dword ptr [esp+18h], 0
        L70E440:
        push 10h
        lea eax, [esp+18h]
        push eax
        push esi
        call dword ptr [bind]
        test eax, eax
        jz L70E46F
        mov eax, dword ptr [esp+28h]
        inc ebx
        cmp ebx, eax
        jl L70E3D0
        L70E45F:
        pop edi
        pop esi
        pop ebp
        mov eax, 2
        pop ebx
        add esp, 1ACh
        ret
        L70E46F:
        test ebx, ebx
        jnz L70E49E
        lea ecx, [esp+24h]
        push ecx
        lea edx, [esp+18h]
        push edx
        push esi
        mov dword ptr [esp+30h], 10h
        call dword ptr [getsockname]
        test eax, eax
        jnz L70E45F
        mov eax, dword ptr [esp+16h]
        push eax
        call dword ptr [ntohs]
        movzx ebx, ax
        L70E49E:
        mov ecx, dword ptr [esp+1C0h]
        mov edx, dword ptr [esp+1C8h]
        pop edi
        mov dword ptr [ecx], esi
        pop esi
        pop ebp
        mov dword ptr [edx], ebx
        xor eax, eax
        pop ebx
        add esp, 1ACh
        ret
    }
}
