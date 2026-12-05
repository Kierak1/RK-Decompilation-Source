// Fallback naked assembly for 0x00720510 (sub_720510).
extern "C" char aGetpidr_0;
extern "C" char aLid;
extern "C" int dword_9141B0;
extern "C" int hwnd;
extern "C" void j__atol();
extern "C" void sub_71FF30();
extern "C" void sub_720430();
extern "C" void sub_720860();

extern "C" __declspec(naked) void sub_720510()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, eax
        push offset aGetpidr_0
        push edi
        call sub_71FF30
        add esp, 8
        test eax, eax
        jnz L72052C
        mov eax, offset hwnd
        L72052C:
        push eax
        call j__atol
        push offset aLid
        push edi
        mov esi, eax
        call sub_71FF30
        add esp, 0Ch
        test eax, eax
        jnz L72054B
        mov eax, offset hwnd
        L72054B:
        push eax
        call j__atol
        push 3
        xor edi, edi
        mov ebx, eax
        call sub_720430
        add esp, 8
        cmp eax, 0FFFFFFFFh
        jz L72058C
        mov ecx, dword ptr dword_9141B0
        mov edx, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+14h]
        imul edx, eax
        xor ebx, ebx
        test esi, esi
        setnle bl
        push edi
        mov dword ptr [edx+ecx+8], esi
        push eax
        xor eax, eax
        xor ecx, ecx
        call sub_720860
        add esp, 8
        L72058C:
        pop edi
        pop esi
        pop ebx
        ret
    }
}
