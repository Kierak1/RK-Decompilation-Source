// Fallback naked assembly for 0x0062C050 (sub_62C050).
extern "C" int dword_8E2944;
extern "C" int dword_903AC8;
extern "C" void sub_62BBE0();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_62C050()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        push esi
        mov esi, dword ptr [esp+8h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        jz L62C07A
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L62C081
        L62C07A:
        mov dword ptr [ecx+1Ch], 0
        L62C081:
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov edi, dword ptr [eax]
        mov eax, dword ptr dword_8E2944
        lea ecx, [edi+4]
        call sub_62BBE0
        mov edx, dword ptr [esi]
        mov dword ptr [edx], eax
        mov ecx, dword ptr [esi]
        add ecx, 4
        test edi, edi
        mov dword ptr [esi], ecx
        jz L62C0C0
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L62C0C0
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L62C0C0:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
