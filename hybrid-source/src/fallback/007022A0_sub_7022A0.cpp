// Fallback naked assembly for 0x007022A0 (sub_7022A0).
extern "C" int gethostbyname;
extern "C" int gethostname;

extern "C" __declspec(naked) void sub_7022A0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 104h
        push edi
        xor eax, eax
        mov byte ptr [esp+8h], 0
        mov ecx, 3Fh
        lea edi, [esp+9h]
        rep stosd
        stosw
        stosb
        push 100h
        lea eax, [esp+0Ch]
        push eax
        call dword ptr [gethostname]
        lea ecx, [esp+8h]
        push ecx
        call dword ptr [gethostbyname]
        pop edi
        mov esp, ebp
        pop ebp
        ret
    }
}
