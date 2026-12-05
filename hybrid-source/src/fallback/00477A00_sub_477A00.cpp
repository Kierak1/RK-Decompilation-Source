// Fallback naked assembly for 0x00477A00 (sub_477A00).
extern "C" void sub_422800();
extern "C" void sub_477990();
extern "C" void sub_478FA0();

extern "C" __declspec(naked) void sub_477A00()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, ecx
        mov esi, eax
        mov eax, dword ptr [edi+4]
        test eax, eax
        jz L477A28
        mov ecx, dword ptr [edi+8]
        sub ecx, eax
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jb L477A32
        L477A28:
        lea eax, [esi+1]
        push eax
        push edi
        call sub_478FA0
        L477A32:
        mov edx, dword ptr [edi+4]
        imul esi, 2Ch
        add edx, esi
        mov eax, ebx
        call sub_477990
        test al, al
        jnz L477A60
        mov edi, dword ptr [edi+4]
        mov cx, word ptr [ebx+8]
        add edi, esi
        lea edx, [esp+0Ah]
        push edx
        lea eax, [edi+8]
        mov word ptr [esp+0Eh], cx
        call sub_422800
        L477A60:
        pop edi
        pop esi
        pop ecx
        ret
    }
}
