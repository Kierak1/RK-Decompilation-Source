// Fallback naked assembly for 0x0057E150 (sub_57E150).
extern "C" void sub_416E10();
extern "C" void sub_595F90();

extern "C" __declspec(naked) void sub_57E150()
{
    __asm
    {
        sub esp, 8
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        call dword ptr [eax+98h]
        test al, al
        jnz L57E17E
        test edi, edi
        jz L57E174
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        L57E174:
        pop edi
        xor al, al
        pop esi
        add esp, 8
        ret 8
        L57E17E:
        mov al, byte ptr [esp+18h]
        lea edx, [esp+14h]
        test al, al
        push edx
        lea eax, [esi+90h]
        jz L57E1AB
        mov ecx, dword ptr [eax+0Ch]
        inc ecx
        push ecx
        push eax
        lea ecx, [esp+14h]
        push ecx
        call sub_595F90
        pop edi
        mov al, 1
        pop esi
        add esp, 8
        ret 8
        L57E1AB:
        call sub_416E10
        pop edi
        mov al, 1
        pop esi
        add esp, 8
        ret 8
    }
}
