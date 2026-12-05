// Fallback naked assembly for 0x0051D660 (sub_51D660).
extern "C" void j__free();
extern "C" int off_7C7740;
extern "C" int off_7E075C;
extern "C" void sub_51D560();

extern "C" __declspec(naked) void sub_51D660()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [ebx+0Ch]
        push edi
        mov edi, dword ptr [ebx+8]
        cmp edi, ebp
        mov dword ptr [ebx], offset off_7C7740
        jz L51D68F
        push esi
        L51D673:
        mov esi, dword ptr [edi]
        test esi, esi
        jz L51D687
        call sub_51D560
        push esi
        call j__free
        add esp, 4
        L51D687:
        add edi, 4
        cmp edi, ebp
        jnz L51D673
        pop esi
        L51D68F:
        mov eax, dword ptr [ebx+8]
        test eax, eax
        pop edi
        pop ebp
        jz L51D6A1
        push eax
        call j__free
        add esp, 4
        L51D6A1:
        xor eax, eax
        mov dword ptr [ebx+8], eax
        mov dword ptr [ebx+0Ch], eax
        mov dword ptr [ebx+10h], eax
        mov dword ptr [ebx], offset off_7E075C
        ret
    }
}
