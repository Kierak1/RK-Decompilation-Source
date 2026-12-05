// Fallback naked assembly for 0x0044FF70 (sub_44FF70).
extern "C" void _sprintf();
extern "C" char aUConvXml;
extern "C" unsigned char byte_7BB8C0;
extern "C" int dword_7BB8BC;
extern "C" int off_80D7C0;

extern "C" __declspec(naked) void sub_44FF70()
{
    __asm
    {
        push esi
        mov esi, ebx
        push edi
        mov ecx, eax
        sub esi, eax
        L44FF78:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L44FF78
        mov ecx, eax
        lea esi, [ecx+1]
        L44FF87:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L44FF87
        mov edx, dword ptr dword_7BB8BC
        sub ecx, esi
        add ecx, ebx
        mov dword ptr [ecx], edx
        mov dl, byte ptr byte_7BB8C0
        mov byte ptr [ecx+4], dl
        lea edx, [eax+1]
        L44FFA6:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L44FFA6
        sub eax, edx
        xor esi, esi
        lea edi, [eax+ebx+4]
        L44FFB5:
        push esi
        push offset aUConvXml
        push edi
        call _sprintf
        push ebx
        call dword ptr [off_80D7C0]
        add esp, 10h
        test al, al
        jz L44FFD8
        inc esi
        cmp esi, 0FFFFFFh
        jb L44FFB5
        L44FFD8:
        pop edi
        pop esi
        ret
    }
}
