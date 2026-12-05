// Fallback naked assembly for 0x00720590 (sub_720590).
extern "C" void _strstr();
extern "C" char aData_0;
extern "C" char aGetpdr_0;
extern "C" char aLength;
extern "C" char aLid;
extern "C" char aMod;
extern "C" int hwnd;
extern "C" void j__atol();
extern "C" int off_7D264C;
extern "C" void sub_71FF30();
extern "C" void sub_720430();
extern "C" void sub_720860();

extern "C" __declspec(naked) void sub_720590()
{
    __asm
    {
        push ecx
        push offset aGetpdr_0
        push esi
        call sub_71FF30
        add esp, 8
        test eax, eax
        jnz L7205A8
        mov eax, offset hwnd
        L7205A8:
        push eax
        call j__atol
        push offset aLid
        push esi
        mov dword ptr [esp+0Ch], eax
        call sub_71FF30
        add esp, 0Ch
        test eax, eax
        jnz L7205C9
        mov eax, offset hwnd
        L7205C9:
        push ebx
        push ebp
        push edi
        push eax
        call j__atol
        push offset off_7D264C
        push esi
        mov ebx, eax
        call sub_71FF30
        add esp, 0Ch
        test eax, eax
        jnz L7205EB
        mov eax, offset hwnd
        L7205EB:
        push eax
        call j__atol
        push offset aMod
        push esi
        mov edi, eax
        call sub_71FF30
        add esp, 0Ch
        test eax, eax
        jnz L72060A
        mov eax, offset hwnd
        L72060A:
        push eax
        call j__atol
        push 1
        mov ebp, eax
        call sub_720430
        mov ebx, eax
        add esp, 8
        cmp ebx, 0FFFFFFFFh
        jz L720683
        push offset aLength
        push esi
        call sub_71FF30
        add esp, 8
        test eax, eax
        jnz L72063A
        mov eax, offset hwnd
        L72063A:
        push eax
        call j__atol
        push offset aData_0
        push esi
        mov edi, eax
        call _strstr
        add esp, 0Ch
        test eax, eax
        jnz L720670
        xor edi, edi
        push edi
        push ebx
        mov ebx, dword ptr [esp+14h]
        mov eax, offset hwnd
        mov ecx, ebp
        call sub_720860
        add esp, 8
        pop edi
        pop ebp
        pop ebx
        pop ecx
        ret
        L720670:
        push edi
        push ebx
        mov ebx, dword ptr [esp+14h]
        add eax, 6
        mov ecx, ebp
        call sub_720860
        add esp, 8
        L720683:
        pop edi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
