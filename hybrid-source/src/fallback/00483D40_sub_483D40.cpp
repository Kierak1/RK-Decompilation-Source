// Fallback naked assembly for 0x00483D40 (sub_483D40).
extern "C" void UI_MessageBox();
extern "C" char aCouldNotOpenTe;
extern "C" char aDialogEditor;
extern "C" char aErrorInserting;
extern "C" char aInterface;
extern "C" char aTml;
extern "C" int off_80D7A0;
extern "C" void sub_483660();

extern "C" __declspec(naked) void sub_483D40()
{
    __asm
    {
        sub esp, 508h
        push ebx
        push esi
        lea eax, [esp+10h]
        mov edx, offset aInterface
        mov esi, eax
        push edi
        mov cl, 69h
        sub edx, esi
        L483D58:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L483D58
        xor ebx, ebx
        mov byte ptr [eax], bl
        xor eax, eax
        align 16
        L483D70:
        mov cl, byte ptr [eax+7BE8E5h]
        inc eax
        cmp cl, bl
        jnz L483D70
        mov ecx, dword ptr [esp+51Ch]
        lea edx, [eax+ecx]
        cmp byte ptr [esp+14h], bl
        lea eax, [esp+14h]
        jz L483D98
        nop
        L483D90:
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, bl
        jnz L483D90
        L483D98:
        mov cl, byte ptr [edx]
        cmp cl, bl
        jz L483DAB
        mov edi, edi
        L483DA0:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        cmp cl, bl
        jnz L483DA0
        L483DAB:
        mov byte ptr [eax], bl
        cmp byte ptr [esp+14h], bl
        mov edx, offset aTml
        lea eax, [esp+14h]
        jz L483DC8
        align 16
        L483DC0:
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, bl
        jnz L483DC0
        L483DC8:
        mov cl, 2Eh
        align 16
        L483DD0:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        cmp cl, bl
        jnz L483DD0
        lea edx, [esp+10h]
        push edx
        mov byte ptr [eax], bl
        lea eax, [esp+18h]
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        mov eax, dword ptr [esp+1Ch]
        add esp, 0Ch
        cmp eax, ebx
        jz L483E04
        push ebx
        mov edi, offset aCouldNotOpenTe
        jmp L483E58
        L483E04:
        lea eax, [esp+0Ch]
        push eax
        push 400h
        lea ecx, [esp+11Ch]
        mov dword ptr [esp+14h], ebx
        mov edx, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [esp+10h], eax
        mov byte ptr [esp+edx+114h], bl
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        mov ebx, dword ptr [esp+518h]
        lea ecx, [esp+114h]
        push ecx
        call sub_483660
        test eax, eax
        jz L483E65
        push 0
        mov edi, offset aErrorInserting
        L483E58:
        mov ecx, offset aDialogEditor
        call UI_MessageBox
        add esp, 4
        L483E65:
        pop edi
        pop esi
        pop ebx
        add esp, 508h
        ret 8
    }
}
