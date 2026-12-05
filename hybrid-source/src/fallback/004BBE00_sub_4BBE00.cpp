// Fallback naked assembly for 0x004BBE00 (sub_4BBE00).
extern "C" int dword_903AC8;
extern "C" void sub_4BBC90();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4BBE00()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        jz L4BBE29
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L4BBE30
        L4BBE29:
        mov dword ptr [edx+1Ch], 0
        L4BBE30:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [ecx]
        push eax
        push ecx
        lea edx, [esi+4]
        push edx
        call sub_4BBC90
        add esp, 0Ch
        test esi, esi
        jz L4BBE6F
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4BBE6F
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4BBE6F:
        xor eax, eax
        pop esi
        ret
    }
}
