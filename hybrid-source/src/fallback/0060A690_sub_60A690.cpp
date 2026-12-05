// Fallback naked assembly for 0x0060A690 (sub_60A690).
extern "C" void _sprintf();
extern "C" char aSMemoryDBytes;
extern "C" char asc_7B82A0;
extern "C" unsigned char byte_8D9130;
extern "C" void sub_405520();
extern "C" void sub_405620();

extern "C" __declspec(naked) void sub_60A690()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        mov edx, dword ptr [esi+30h]
        mov eax, 1
        mov ecx, offset asc_7B82A0
        call sub_405520
        mov ebx, dword ptr [esi+30h]
        push 0
        lea ecx, [esi+14h]
        or eax, 0FFFFFFFFh
        call sub_405620
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+14h]
        push eax
        push ecx
        push offset aSMemoryDBytes
        push (offset byte_8D9130+8800h)
        call _sprintf
        mov eax, 8E1930h
        add esp, 10h
        lea edx, [eax+1]
        align 16
        L60A6E0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L60A6E0
        sub eax, edx
        mov edx, dword ptr [esi+30h]
        mov ecx, 8E1930h
        call sub_405520
        pop esi
        pop ebx
        ret 0Ch
    }
}
