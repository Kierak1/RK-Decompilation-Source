// Fallback naked assembly for 0x00711180 (sub_711180).
extern "C" void _sprintf();
extern "C" char aSMsDGamespyCom;
extern "C" int closesocket;
extern "C" int connect;
extern "C" int dword_913F84;
extern "C" int gethostbyname;
extern "C" int htons;
extern "C" void inet_addr();
extern "C" void socket();
extern "C" void sub_710AD0();

extern "C" __declspec(naked) void sub_711180()
{
    __asm
    {
        sub esp, 90h
        push esi
        lea esi, [edi+0Ch]
        push 14h
        mov eax, esi
        call sub_710AD0
        mov ecx, eax
        mov eax, dword ptr dword_913F84
        add esp, 4
        test eax, eax
        jz L7111B3
        lea edx, [esp+14h]
        sub edx, eax
        L7111A7:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L7111A7
        jmp L7111C7
        L7111B3:
        push ecx
        push esi
        lea eax, [esp+1Ch]
        push offset aSMsDGamespyCom
        push eax
        call _sprintf
        add esp, 10h
        L7111C7:
        push 70EEh
        mov word ptr [esp+8h], 2
        call dword ptr [htons]
        lea ecx, [esp+14h]
        push ecx
        mov word ptr [esp+0Ah], ax
        call inet_addr
        or esi, 0FFFFFFFFh
        cmp eax, esi
        mov dword ptr [esp+8h], eax
        jnz L71121A
        lea edx, [esp+14h]
        push edx
        call dword ptr [gethostbyname]
        test eax, eax
        jnz L71120F
        mov eax, 2
        pop esi
        add esp, 90h
        ret
        L71120F:
        mov eax, dword ptr [eax+0Ch]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+8h], edx
        L71121A:
        cmp dword ptr [edi+4ACh], esi
        jnz L711244
        push 6
        push 1
        push 2
        call socket
        cmp eax, esi
        mov dword ptr [edi+4ACh], eax
        jnz L711244
        mov eax, 1
        pop esi
        add esp, 90h
        ret
        L711244:
        mov ecx, dword ptr [edi+4ACh]
        push 10h
        lea eax, [esp+8h]
        push eax
        push ecx
        call dword ptr [connect]
        test eax, eax
        jz L71127C
        mov edx, dword ptr [edi+4ACh]
        push edx
        call dword ptr [closesocket]
        mov dword ptr [edi+4ACh], esi
        mov eax, 3
        pop esi
        add esp, 90h
        ret
        L71127C:
        xor eax, eax
        pop esi
        add esp, 90h
        ret
    }
}
