// Fallback naked assembly for 0x007179C0 (sub_7179C0).
extern "C" void _sprintf();
extern "C" char aD;
extern "C" char aFinal;
extern "C" char aGetprofileSess;
extern "C" char aId;
extern "C" char aProfileid;
extern "C" void sub_714550();

extern "C" __declspec(naked) void sub_7179C0()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push edi
        mov edi, dword ptr [esi]
        push 15h
        lea ebx, [edi+210h]
        push esi
        mov eax, offset aGetprofileSess
        call sub_714550
        mov eax, dword ptr [edi+1B4h]
        push eax
        lea ecx, [esp+14h]
        push offset aD
        push ecx
        call _sprintf
        lea eax, [esp+1Ch]
        add esp, 14h
        lea edi, [eax+1]
        align 16
        L717A00:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L717A00
        sub eax, edi
        push eax
        push esi
        lea eax, [esp+10h]
        call sub_714550
        push 0Bh
        push esi
        mov eax, offset aProfileid
        call sub_714550
        mov edx, dword ptr [esp+2Ch]
        push edx
        lea eax, [esp+1Ch]
        push offset aD
        push eax
        call _sprintf
        lea eax, [esp+24h]
        add esp, 1Ch
        lea edi, [eax+1]
        nop
        L717A40:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L717A40
        sub eax, edi
        push eax
        push esi
        lea eax, [esp+10h]
        call sub_714550
        push 4
        push esi
        mov eax, offset aId
        call sub_714550
        mov ecx, dword ptr [esp+30h]
        push ecx
        lea edx, [esp+1Ch]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+24h]
        add esp, 1Ch
        lea edx, [eax+1]
        nop
        L717A80:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L717A80
        sub eax, edx
        push eax
        push esi
        lea eax, [esp+10h]
        call sub_714550
        push 7
        push esi
        mov eax, offset aFinal
        call sub_714550
        add esp, 10h
        pop edi
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
