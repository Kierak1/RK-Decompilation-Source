// Fallback naked assembly for 0x006FF510 (sub_6FF510).
extern "C" int WSACleanup;
extern "C" void _free();
extern "C" char aQuitLater;
extern "C" void eax();
extern "C" void sub_6F7E90();
extern "C" void sub_6FB330();
extern "C" void sub_7001F0();
extern "C" void sub_7002D0();
extern "C" void sub_700380();
extern "C" void sub_700480();
extern "C" void sub_700EB0();
extern "C" void sub_7011D0();
extern "C" unsigned short word_7D8748;

extern "C" __declspec(naked) void sub_6FF510()
{
    __asm
    {
        mov eax, dword ptr [edi+994h]
        test eax, eax
        jz L6FF531
        align 16
        L6FF520:
        mov edx, edi
        call sub_6FB330
        mov eax, dword ptr [edi+994h]
        test eax, eax
        jnz L6FF520
        L6FF531:
        mov eax, dword ptr [edi+8]
        test eax, eax
        jnz L6FF554
        mov eax, dword ptr [edi+97Ch]
        test eax, eax
        jz L6FF554
        mov ecx, dword ptr [edi+988h]
        push ecx
        push offset word_7D8748
        push edi
        call eax
        add esp, 0Ch
        L6FF554:
        cmp dword ptr [edi], 0
        push ebx
        push esi
        jz L6FF57F
        lea esi, [edi+1Ch]
        push offset aQuitLater
        mov ebx, esi
        call sub_700480
        mov eax, dword ptr [esi+4]
        add esp, 4
        cmp eax, 2
        jz L6FF57F
        call sub_7002D0
        call sub_700380
        L6FF57F:
        mov ebx, dword ptr [edi+98Ch]
        test ebx, ebx
        jz L6FF58E
        call sub_7011D0
        L6FF58E:
        mov esi, dword ptr [edi+990h]
        test esi, esi
        jz L6FF59D
        call sub_700EB0
        L6FF59D:
        push edi
        call sub_6F7E90
        lea esi, [edi+1Ch]
        call sub_7001F0
        push edi
        call _free
        add esp, 8
        pop esi
        pop ebx
        jmp dword ptr [WSACleanup]
    }
}
