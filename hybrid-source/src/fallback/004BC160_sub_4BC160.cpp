// Fallback naked assembly for 0x004BC160 (sub_4BC160).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aErrorCompiling;
extern "C" char aVoidIntI1IntI2;
extern "C" char asc_7B7EDC;
extern "C" int dword_81D5B0;
extern "C" int dword_903AC8;
extern "C" int dword_903AD8;
extern "C" void sub_404060();
extern "C" void sub_620B40();
extern "C" void sub_621330();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4BC160()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov ebx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov ebp, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        push edi
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor edi, edi
        cmp cx, di
        jz L4BC19C
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L4BC19F
        L4BC19C:
        mov dword ptr [edx+1Ch], edi
        L4BC19F:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov esi, dword ptr [eax]
        cmp esi, edi
        jz L4BC1B1
        lea edi, [esi+4]
        L4BC1B1:
        mov eax, dword ptr dword_903AD8
        push 0
        push offset aVoidIntI1IntI2
        push edi
        push edi
        push eax
        call sub_620B40
        test eax, eax
        jnz L4BC1D8
        mov eax, dword ptr dword_903AD8
        push ebx
        push ebp
        push edi
        call sub_621330
        jmp L4BC218
        L4BC1D8:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4BC21B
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
        L4BC218:
        add esp, 0Ch
        L4BC21B:
        test esi, esi
        jz L4BC237
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4BC237
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4BC237:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
