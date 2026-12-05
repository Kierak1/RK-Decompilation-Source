// Fallback naked assembly for 0x00719010 (sub_719010).
extern "C" void _sprintf();
extern "C" void _time();
extern "C" char aLenDMsg;
extern "C" int hwnd;
extern "C" void sub_714700();
extern "C" void sub_714770();

extern "C" __declspec(naked) void sub_719010()
{
    __asm
    {
        sub esp, 20h
        push ebp
        mov ebp, dword ptr [esp+28h]
        test ebp, ebp
        push edi
        mov edi, eax
        jnz L719024
        mov ebp, offset hwnd
        L719024:
        cmp edi, 0FFFFFFFFh
        jnz L71903B
        mov eax, ebp
        lea edx, [eax+1]
        mov edi, edi
        L719030:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L719030
        sub eax, edx
        mov edi, eax
        L71903B:
        push edi
        lea eax, [esp+0Ch]
        push offset aLenDMsg
        push eax
        call _sprintf
        lea eax, [esp+14h]
        add esp, 0Ch
        lea edx, [eax+1]
        L719055:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L719055
        sub eax, edx
        push eax
        lea ecx, [esp+0Ch]
        push ecx
        push esi
        push ebx
        call sub_714770
        add esp, 10h
        test eax, eax
        jnz L7190A5
        push edi
        push ebp
        push esi
        push ebx
        call sub_714770
        add esp, 10h
        test eax, eax
        jnz L7190A5
        push eax
        push esi
        mov eax, ebx
        call sub_714700
        add esp, 8
        test eax, eax
        jnz L7190A5
        push eax
        call _time
        add eax, 12Ch
        add esp, 4
        mov dword ptr [esi+10h], eax
        xor eax, eax
        L7190A5:
        pop edi
        pop ebp
        add esp, 20h
        ret
    }
}
