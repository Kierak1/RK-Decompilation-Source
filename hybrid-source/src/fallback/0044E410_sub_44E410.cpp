// Fallback naked assembly for 0x0044E410 (sub_44E410).
extern "C" void j__free();
extern "C" void sub_44E4D0();

extern "C" __declspec(naked) void sub_44E410()
{
    __asm
    {
        L44E410:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+45h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L44E448
        L44E422:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L44E410
        mov esi, dword ptr [esi]
        mov eax, edi
        call sub_44E4D0
        push edi
        call j__free
        mov al, byte ptr [esi+45h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L44E422
        L44E448:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
