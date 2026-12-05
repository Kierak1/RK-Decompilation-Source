// Fallback naked assembly for 0x00591EC0 (sub_591EC0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aErrorCompiling_0;
extern "C" char aVoidObjThis;
extern "C" char asc_7B7EDC;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int dword_903AD8;
extern "C" void sub_404060();
extern "C" void sub_620B40();
extern "C" void sub_620EC0();
extern "C" void sub_621360();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_591EC0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L591EEE
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L591EF5
        L591EEE:
        mov dword ptr [edx+1Ch], 0
        L591EF5:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov ebx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L591F1D
        lea edi, [eax+ecx]
        jmp L591F1F
        L591F1D:
        xor edi, edi
        L591F1F:
        mov edx, dword ptr dword_903AD8
        push 0
        lea esi, [ebx+4]
        push offset aVoidObjThis
        push esi
        mov ecx, esi
        call sub_620EC0
        test eax, eax
        jz L591F8C
        mov ecx, dword ptr dword_903AD8
        push 0
        push offset aVoidObjThis
        push esi
        push esi
        push ecx
        call sub_620B40
        test eax, eax
        jz L591F8C
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L591FAB
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push esi
        push offset aErrorCompiling_0
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        jmp L591FAB
        L591F8C:
        mov dx, word ptr [edi+8]
        xor eax, eax
        push eax
        mov word ptr [esp+10h], dx
        mov eax, dword ptr [esp+10h]
        push eax
        mov eax, dword ptr dword_903AD8
        push esi
        call sub_621360
        add esp, 0Ch
        L591FAB:
        test ebx, ebx
        jz L591FC7
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L591FC7
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L591FC7:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
