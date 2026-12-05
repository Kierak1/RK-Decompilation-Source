// Fallback naked assembly for 0x0055F390 (sub_55F390).
extern "C" void j__free();
extern "C" void sub_560580();

extern "C" __declspec(naked) void sub_55F390()
{
    __asm
    {
        L55F390:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+0ADh]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L55F3CC
        L55F3A5:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L55F390
        mov esi, dword ptr [esi]
        call sub_560580
        push edi
        call j__free
        mov al, byte ptr [esi+0ADh]
        add esp, 4
        test al, al
        mov edi, esi
        jz L55F3A5
        L55F3CC:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
