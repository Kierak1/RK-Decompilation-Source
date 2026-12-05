// Fallback naked assembly for 0x004BC240 (sub_4BC240).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aErrorCompiling;
extern "C" char aVoidIntI1IntI2_0;
extern "C" char asc_7B7EDC;
extern "C" int dword_81D5B0;
extern "C" int dword_903AC8;
extern "C" int dword_903AD8;
extern "C" void sub_404060();
extern "C" void sub_620B40();
extern "C" void sub_621330();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4BC240()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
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
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        push edi
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor edi, edi
        cmp cx, di
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr dword_903AC8
        jz L4BC287
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L4BC28A
        L4BC287:
        mov dword ptr [edx+1Ch], edi
        L4BC28A:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov esi, dword ptr [eax]
        cmp esi, edi
        jz L4BC29C
        lea edi, [esi+4]
        L4BC29C:
        mov eax, dword ptr dword_903AD8
        push 0
        push offset aVoidIntI1IntI2_0
        push edi
        push edi
        push eax
        call sub_620B40
        test eax, eax
        jnz L4BC2CB
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr dword_903AD8
        push ebx
        push ebp
        push ecx
        push edi
        call sub_621330
        add esp, 10h
        jmp L4BC30E
        L4BC2CB:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4BC30E
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov edx, dword ptr dword_81D5B0
        add esp, 4
        add edx, 270h
        push edx
        push edi
        push offset aErrorCompiling
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 0Ch
        L4BC30E:
        test esi, esi
        jz L4BC32A
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4BC32A
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4BC32A:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
