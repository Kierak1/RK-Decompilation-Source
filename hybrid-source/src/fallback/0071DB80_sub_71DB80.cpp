// Fallback naked assembly for 0x0071DB80 (sub_71DB80).
extern "C" void _sprintf();
extern "C" char aVersionDResult;
extern "C" int hwnd;
extern "C" void sub_714770();
extern "C" void sub_718FB0();
extern "C" void sub_719010();

extern "C" __declspec(naked) void sub_71DB80()
{
    __asm
    {
        sub esp, 20h
        push ebx
        mov ebx, dword ptr [esp+28h]
        push esi
        push edi
        mov edi, ecx
        test edi, edi
        mov esi, edx
        jnz L71DB97
        mov edi, offset hwnd
        L71DB97:
        push 0C9h
        push esi
        push ebx
        call sub_718FB0
        add esp, 0Ch
        test eax, eax
        jnz L71DBF9
        mov eax, dword ptr [esp+34h]
        push eax
        push 1
        lea ecx, [esp+14h]
        push offset aVersionDResult
        push ecx
        call _sprintf
        lea eax, [esp+1Ch]
        add esp, 10h
        lea edx, [eax+1]
        align 16
        L71DBD0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71DBD0
        sub eax, edx
        push eax
        lea edx, [esp+10h]
        push edx
        push esi
        push ebx
        call sub_714770
        add esp, 10h
        test eax, eax
        jnz L71DBF9
        push edi
        or eax, 0FFFFFFFFh
        call sub_719010
        add esp, 4
        L71DBF9:
        pop edi
        pop esi
        pop ebx
        add esp, 20h
        ret
    }
}
