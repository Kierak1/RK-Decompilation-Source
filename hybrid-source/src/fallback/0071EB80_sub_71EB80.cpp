// Fallback naked assembly for 0x0071EB80 (sub_71EB80).
extern "C" void _sprintf();
extern "C" char aCdKeyOrChallen;
extern "C" char aSS_0;
extern "C" void sub_701FF0();

extern "C" __declspec(naked) void sub_71EB80()
{
    __asm
    {
        sub esp, 80h
        push ebp
        mov ebp, dword ptr [esp+88h]
        push esi
        push edi
        mov edi, eax
        mov eax, ebx
        lea edx, [eax+1]
        L71EB97:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71EB97
        mov ecx, edi
        sub eax, edx
        lea esi, [ecx+1]
        L71EBA5:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L71EBA5
        sub ecx, esi
        lea eax, [ecx+eax+14h]
        cmp eax, 80h
        jb L71EBD4
        mov edi, ebp
        mov ecx, 7
        mov esi, offset aCdKeyOrChallen
        rep movsd
        movsb
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        add esp, 80h
        ret
        L71EBD4:
        push edi
        push ebx
        lea ecx, [esp+14h]
        push offset aSS_0
        push ecx
        call _sprintf
        lea eax, [esp+1Ch]
        add esp, 10h
        lea edx, [eax+1]
        nop
        L71EBF0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71EBF0
        sub eax, edx
        push ebp
        lea ecx, [esp+10h]
        call sub_701FF0
        add esp, 4
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        add esp, 80h
        ret
    }
}
