// Fallback naked assembly for 0x004BC080 (sub_4BC080).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aErrorCompiling;
extern "C" char aVoidIntI1;
extern "C" char asc_7B7EDC;
extern "C" int dword_81D5B0;
extern "C" int dword_903AC8;
extern "C" int dword_903AD8;
extern "C" void sub_404060();
extern "C" void sub_620B40();
extern "C" void sub_621330();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4BC080()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov ebx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L4BC0B2
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L4BC0B9
        L4BC0B2:
        mov dword ptr [edx+1Ch], 0
        L4BC0B9:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov esi, dword ptr [eax]
        test esi, esi
        jz L4BC0CD
        lea edi, [esi+4]
        jmp L4BC0CF
        L4BC0CD:
        xor edi, edi
        L4BC0CF:
        mov eax, dword ptr dword_903AD8
        push 0
        push offset aVoidIntI1
        push edi
        push edi
        push eax
        call sub_620B40
        test eax, eax
        jnz L4BC0F8
        mov eax, dword ptr dword_903AD8
        push ebx
        push edi
        call sub_621330
        add esp, 8
        jmp L4BC13B
        L4BC0F8:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4BC13B
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov ecx, dword ptr dword_81D5B0
        add esp, 4
        add ecx, 270h
        push ecx
        push edi
        push offset aErrorCompiling
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 0Ch
        L4BC13B:
        test esi, esi
        jz L4BC157
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4BC157
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4BC157:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
