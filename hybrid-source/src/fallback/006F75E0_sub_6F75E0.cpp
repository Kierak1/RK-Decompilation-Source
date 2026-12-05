// Fallback naked assembly for 0x006F75E0 (sub_6F75E0).
extern "C" int __imp_GetTickCount;
extern "C" int buf;
extern "C" int dword_8EFAF0;
extern "C" int len;
extern "C" int s;
extern "C" int sendto;
extern "C" int to;

extern "C" __declspec(naked) void sub_6F75E0()
{
    __asm
    {
        mov eax, dword ptr len
        mov ecx, dword ptr s
        push 10h
        push offset to
        push 0
        push eax
        push offset buf
        push ecx
        call dword ptr [sendto]
        call dword ptr [__imp_GetTickCount]
        mov dword ptr dword_8EFAF0, eax
        ret
    }
}
