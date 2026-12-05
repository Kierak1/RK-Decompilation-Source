// verify: 0x6AE5B0  push esi ; push edi ; mov esi,ecx ; mov edi,[esi] ;
//                  push 0 ; call time ; add esp,4 ; and eax,0FFFh ; push eax ;
//                  mov ecx,esi ; call dword ptr [edi+0Ch] ; pop edi ; pop esi ; retn
// Seeds the LCG from time(NULL) & 0xFFF (IDA comment; LanLoopbackMod patch point).
extern "C" long __cdecl time(long *timer);

extern "C" __declspec(naked) void __cdecl sub_6AE5B0()
{
    __asm
    {
        push esi
        push edi
        mov esi, ecx
        mov edi, [esi]
        push 0
        call time
        add esp, 4
        and eax, 0FFFh
        push eax
        mov ecx, esi
        call dword ptr [edi + 0Ch]
        pop edi
        pop esi
        ret
    }
}
