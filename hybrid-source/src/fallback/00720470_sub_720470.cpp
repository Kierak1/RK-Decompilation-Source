// Fallback naked assembly for 0x00720470 (sub_720470).
extern "C" char aErrmsg_0;
extern "C" char aLid;
extern "C" char aPauthr_0;
extern "C" int dword_9141B0;
extern "C" int hwnd;
extern "C" void j__atol();
extern "C" void sub_71FF30();
extern "C" void sub_720430();
extern "C" void sub_720860();

extern "C" __declspec(naked) void sub_720470()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, eax
        push offset aPauthr_0
        push esi
        call sub_71FF30
        add esp, 8
        test eax, eax
        jnz L72048C
        mov eax, offset hwnd
        L72048C:
        push eax
        call j__atol
        push offset aLid
        push esi
        mov ebp, eax
        call sub_71FF30
        add esp, 0Ch
        test eax, eax
        jnz L7204AB
        mov eax, offset hwnd
        L7204AB:
        push eax
        call j__atol
        push offset aErrmsg_0
        push esi
        mov ebx, eax
        call sub_71FF30
        add esp, 0Ch
        test eax, eax
        mov esi, offset hwnd
        jz L7204CC
        mov esi, eax
        L7204CC:
        push edi
        push 0
        xor edi, edi
        call sub_720430
        add esp, 4
        cmp eax, 0FFFFFFFFh
        pop edi
        jz L720508
        mov ecx, dword ptr dword_9141B0
        mov edx, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+14h]
        imul edx, eax
        xor ebx, ebx
        test ebp, ebp
        setnle bl
        push 0
        mov dword ptr [edx+ecx+8], ebp
        push eax
        mov eax, esi
        xor ecx, ecx
        call sub_720860
        add esp, 8
        L720508:
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
