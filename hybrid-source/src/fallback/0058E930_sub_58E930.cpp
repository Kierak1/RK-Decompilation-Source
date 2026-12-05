// Fallback naked assembly for 0x0058E930 (sub_58E930).
extern "C" int dword_A6FAE0;
extern "C" int dword_A6FAEC;
extern "C" int dword_A6FAF0;
extern "C" void sub_422A30();
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_58E930()
{
    __asm
    {
        sub esp, 0Ch
        mov cx, word ptr [eax+8]
        mov edx, dword ptr dword_A6FAF0
        push esi
        push edi
        mov word ptr [esp+0Ah], cx
        mov ecx, dword ptr dword_A6FAEC
        lea esi, [edx+ecx]
        lea edi, [esp+0Ah]
        push edi
        mov eax, offset dword_A6FAE0
        push esi
        push eax
        mov edx, eax
        push ecx
        push edx
        lea eax, [esp+20h]
        call sub_43D8F0
        mov eax, dword ptr [esp+20h]
        mov edx, dword ptr [esp+24h]
        add esp, 14h
        cmp eax, offset dword_A6FAE0
        jnz L58E97C
        cmp edx, esi
        jz L58E992
        L58E97C:
        mov ecx, edx
        inc ecx
        push ecx
        push eax
        push edx
        push eax
        lea eax, [esp+1Ch]
        push eax
        mov eax, offset dword_A6FAE0
        call sub_422A30
        L58E992:
        pop edi
        pop esi
        add esp, 0Ch
        ret
    }
}
