// verify: 0x6DA9D0  mov eax,[esp+4] ; cmp dword ptr [eax+10h],12345604h ; jnz ;
//                  mov edx,[eax+14h] ; mov [ecx+68h],edx ; mov [esp+4],eax ;
//                  jmp sub_6DBEE0
// Dialog event filter: mirrors the control id into +0x68, then forwards.
extern "C" void sub_6DBEE0();

extern "C" __declspec(naked) void __cdecl sub_6DA9D0()
{
    __asm
    {
        mov eax, [esp + 4]
        cmp dword ptr [eax + 10h], 12345604h
        jnz forward
        mov edx, [eax + 14h]
        mov [ecx + 68h], edx
    forward:
        mov [esp + 4], eax
        jmp sub_6DBEE0
    }
}
