// Fallback naked assembly for 0x005BE5C0 (sub_5BE5C0).
extern "C" int dword_8F3724;
extern "C" int dword_903ACC;

extern "C" __declspec(naked) void sub_5BE5C0()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+14h]
        mov eax, dword ptr [eax]
        mov cl, byte ptr [eax-1]
        mov edx, dword ptr [eax-9]
        test cl, cl
        setnz cl
        add eax, 0FFFFFFF7h
        mov dword ptr [esp], edx
        mov edx, dword ptr [eax+4]
        sub eax, 8
        test cl, cl
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr [eax]
        mov dword ptr [esp+8h], edx
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr dword_903ACC
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [edx], 12Ch
        jz L5BE622
        mov ecx, dword ptr dword_8F3724
        mov eax, dword ptr [ecx]
        lea edx, [esp]
        push edx
        lea edx, [esp+0Ch]
        push edx
        call dword ptr [eax+1Ch]
        test al, al
        jz L5BE622
        mov eax, 1
        add esp, 10h
        ret
        L5BE622:
        mov ecx, dword ptr dword_8F3724
        mov eax, dword ptr [ecx]
        lea edx, [esp]
        push edx
        lea edx, [esp+0Ch]
        push edx
        call dword ptr [eax+18h]
        xor ecx, ecx
        test al, al
        setnz cl
        inc ecx
        mov eax, ecx
        add esp, 10h
        ret
    }
}
