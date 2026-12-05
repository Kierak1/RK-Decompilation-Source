// Fallback naked assembly for 0x00446230 (sub_446230).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_446230()
{
    __asm
    {
        L446230:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+15h]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L446261
        L446242:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L446230
        mov esi, dword ptr [esi]
        push edi
        call j__free
        mov al, byte ptr [esi+15h]
        add esp, 4
        test al, al
        mov edi, esi
        jz L446242
        L446261:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
