// 0x0060D780 - 494 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" void _sprintf();
extern "C" void sub_404060();
extern "C" void sub_4288A0();
extern "C" void sub_61EAB0();
extern "C" void sub_6A7CB0();
extern "C" void sub_6B4D40();
extern "C" void *off_7A2D5B;
extern "C" void *off_80D7C0;
extern "C" void *off_8EBA68;
extern "C" void *off_8EBA6C;
extern "C" void *off_8EBA70;
extern "C" void *off_8EBA74;
extern "C" void *off_8EBA78;
extern "C" void *off_903AC4;
extern "C" void *off_913BEC;
__declspec(naked) void sub_60D780()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7A2D5B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10Ch
        push ebx
        mov ebx, ecx
        mov eax, dword ptr [ebx+14h]
        test eax, eax
        je L_60D958
        cmp dword ptr [ebx+18h], 10h
        push ebp
        push esi
        push edi
        jb L_60D7B7
        mov edi, dword ptr [ebx+4h]
        jmp L_60D7BA
L_60D7B7:
        lea edi, dword ptr [ebx+4h]
L_60D7BA:
        push edi
        xor esi, esi
        call dword ptr off_80D7C0
        add esp, 4
        test al, al
        je L_60D7D6
        push esi
        push edi
        call sub_6A7CB0
        add esp, 8
        mov esi, eax
L_60D7D6:
        mov ebp, esi
        mov dword ptr [esp+10h], ebp
        test esi, esi
        mov dword ptr [esp+124h], 0
        jne L_60D83E
        mov eax, dword ptr [ebx+14h]
        lea esi, dword ptr [eax+1h]
        mov eax, dword ptr off_913BEC
        test eax, eax
        jne L_60D80E
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_60D80E:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+4h]
        mov ebp, eax
        mov eax, dword ptr [ebx+18h]
        mov edi, 10h
        cmp eax, edi
        mov dword ptr [esp+10h], ebp
        jb L_60D82D
        mov ecx, dword ptr [ebx+4h]
        jmp L_60D830
L_60D82D:
        lea ecx, dword ptr [ebx+4h]
L_60D830:
        mov edx, ebp
L_60D832:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jne L_60D832
        jmp L_60D843
L_60D83E:
        mov edi, 10h
L_60D843:
        cmp dword ptr [ebx+18h], edi
        jb L_60D84D
        mov eax, dword ptr [ebx+4h]
        jmp L_60D850
L_60D84D:
        lea eax, dword ptr [ebx+4h]
L_60D850:
        push eax
        lea eax, dword ptr [esp+20h]
        push 7C7CB0h
        push eax
        call _sprintf
        mov ecx, dword ptr off_903AC4
        add esp, 0Ch
        test ecx, ecx
        je L_60D88A
        lea eax, dword ptr [esp+1Ch]
        lea esi, dword ptr [eax+1h]
L_60D874:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jne L_60D874
        mov edx, dword ptr [ecx]
        sub eax, esi
        push 0
        push eax
        lea eax, dword ptr [esp+24h]
        push eax
        call dword ptr [edx+14h]
L_60D88A:
        mov edx, dword ptr [esp+12Ch]
        lea ecx, dword ptr [esp+14h]
        push ecx
        push edx
        push ebp
        call sub_61EAB0
        mov ecx, dword ptr [esp+13Ch]
        add esp, 0Ch
        test eax, eax
        mov dword ptr [ecx], eax
        jne L_60D901
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        je L_60D8F2
        push 7B7EDCh
        call NetConsole_Get
        call sub_404060
        mov eax, dword ptr [ebx+18h]
        add esp, 4
        cmp eax, edi
        jb L_60D8DA
        mov eax, dword ptr [ebx+4h]
        jmp L_60D8DD
L_60D8DA:
        lea eax, dword ptr [ebx+4h]
L_60D8DD:
        push eax
        push 7D2910h
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
L_60D8F2:
        push ebx
        push 0A6F194h
        lea ebx, dword ptr [esp+1Ch]
        call sub_4288A0
L_60D901:
        xor eax, eax
        cmp ebp, eax
        mov dword ptr [esp+124h], 0FFFFFFFFh
        je L_60D955
        mov ecx, dword ptr off_913BEC
        cmp ecx, eax
        jne L_60D94F
        mov ecx, 8EBA68h
        mov dword ptr off_8EBA6C, 7BA840h
        mov dword ptr off_8EBA70, eax
        mov dword ptr off_8EBA68, 7DE178h
        mov dword ptr off_8EBA78, 7DF078h
        mov dword ptr off_8EBA74, eax
        mov dword ptr off_913BEC, ecx
L_60D94F:
        mov edx, dword ptr [ecx]
        push ebp
        call dword ptr [edx+0Ch]
L_60D955:
        pop edi
        pop esi
        pop ebp
L_60D958:
        mov ecx, dword ptr [esp+110h]
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 118h
        ret
    }
}
