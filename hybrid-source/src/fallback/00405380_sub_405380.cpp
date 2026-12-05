// Fallback naked assembly for 0x00405380 (sub_405380).
extern "C" int dword_A6FE8C;
extern "C" void j__free();
extern "C" int off_80A850;
extern "C" void sub_404590();
extern "C" void sub_405200();

extern "C" __declspec(naked) void sub_405380()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov eax, dword ptr [ebx+4]
        sub eax, 0D000002h
        push edi
        mov edi, ecx
        mov dword ptr dword_A6FE8C, 1
        jz L4053DC
        sub eax, 4
        jz L4053C0
        sub eax, 3
        jnz L405480
        call sub_405200
        pop edi
        mov dword ptr dword_A6FE8C, 0
        xor eax, eax
        pop ebx
        ret 4
        L4053C0:
        mov eax, dword ptr off_80A850
        mov dword ptr [edi+130h], eax
        pop edi
        mov dword ptr dword_A6FE8C, 0
        xor eax, eax
        pop ebx
        ret 4
        L4053DC:
        push ebp
        push esi
        xor ebp, ebp
        lea esi, [edi+8]
        L4053E3:
        mov eax, dword ptr [ebx+10h]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+1Ch]
        test al, al
        jnz L40540E
        inc ebp
        add esi, 20h
        cmp ebp, 8
        jl L4053E3
        pop esi
        pop ebp
        pop edi
        mov dword ptr dword_A6FE8C, 0
        xor eax, eax
        pop ebx
        ret 4
        L40540E:
        mov edx, dword ptr [ebx+1Ch]
        test edx, edx
        jl L40547E
        mov ecx, dword ptr [edi+138h]
        test ecx, ecx
        jnz L405423
        xor eax, eax
        jmp L40542E
        L405423:
        mov eax, dword ptr [edi+13Ch]
        sub eax, ecx
        sar eax, 2
        L40542E:
        cmp edx, eax
        jge L40547E
        mov ecx, dword ptr [edi+138h]
        mov eax, dword ptr [ecx+edx*4]
        test eax, eax
        lea esi, [ecx+edx*4]
        jz L40547E
        mov ecx, ebp
        mov dl, 1
        shl dl, cl
        mov cl, byte ptr [eax+1C4h]
        not dl
        and cl, dl
        mov byte ptr [eax+1C4h], cl
        mov edi, dword ptr [esi]
        mov al, byte ptr [edi+1C4h]
        test al, al
        jnz L40547E
        test edi, edi
        jz L405478
        mov eax, edi
        call sub_404590
        push edi
        call j__free
        add esp, 4
        L405478:
        mov dword ptr [esi], 0
        L40547E:
        pop esi
        pop ebp
        L405480:
        pop edi
        mov dword ptr dword_A6FE8C, 0
        xor eax, eax
        pop ebx
        ret 4
    }
}
