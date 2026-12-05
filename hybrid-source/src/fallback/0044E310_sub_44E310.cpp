// Fallback naked assembly for 0x0044E310 (sub_44E310).
extern "C" char aGameprops;
extern "C" void sub_460B60();

extern "C" __declspec(naked) void sub_44E310()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        push edi
        mov edi, ecx
        jz L44E328
        mov ecx, eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        jmp L44E32A
        L44E328:
        xor eax, eax
        L44E32A:
        mov ecx, dword ptr [esi+10h]
        cmp ecx, 2BABDE1h
        jz L44E34A
        cmp ecx, 1A000004h
        jz L44E34A
        push esi
        mov ecx, edi
        call sub_460B60
        pop edi
        pop esi
        ret 4
        L44E34A:
        and eax, 0FF000000h
        cmp eax, 1000000h
        jnz L44E365
        mov edx, dword ptr [edi]
        push offset aGameprops
        mov ecx, edi
        call dword ptr [edx+8Ch]
        L44E365:
        pop edi
        xor eax, eax
        pop esi
        ret 4
    }
}
