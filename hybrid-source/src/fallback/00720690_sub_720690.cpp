// Fallback naked assembly for 0x00720690 (sub_720690).
extern "C" char aLid;
extern "C" char aMod;
extern "C" char aSetpdr_0;
extern "C" int hwnd;
extern "C" void j__atol();
extern "C" int off_7D264C;
extern "C" void sub_71FF30();
extern "C" void sub_720430();
extern "C" void sub_720860();

extern "C" __declspec(naked) void sub_720690()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov esi, eax
        push offset aSetpdr_0
        push esi
        call sub_71FF30
        add esp, 8
        test eax, eax
        jnz L7206AD
        mov eax, offset hwnd
        L7206AD:
        push eax
        call j__atol
        push offset off_7D264C
        push esi
        mov ebp, eax
        call sub_71FF30
        add esp, 0Ch
        test eax, eax
        jnz L7206CC
        mov eax, offset hwnd
        L7206CC:
        push eax
        call j__atol
        push offset aLid
        push esi
        mov edi, eax
        call sub_71FF30
        add esp, 0Ch
        test eax, eax
        jnz L7206EB
        mov eax, offset hwnd
        L7206EB:
        push eax
        call j__atol
        push offset aMod
        push esi
        mov ebx, eax
        call sub_71FF30
        add esp, 0Ch
        test eax, eax
        jnz L72070A
        mov eax, offset hwnd
        L72070A:
        push eax
        call j__atol
        push 2
        mov esi, eax
        call sub_720430
        add esp, 8
        cmp eax, 0FFFFFFFFh
        jz L720732
        push 0
        push eax
        xor eax, eax
        mov ecx, esi
        mov ebx, ebp
        call sub_720860
        add esp, 8
        L720732:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
