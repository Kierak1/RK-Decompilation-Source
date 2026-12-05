// verify: 0x6547E0  movsx edx,word ptr [ecx+12h] ; movsx eax,word ptr [ecx+10h] ;
//                  mov ecx,[ecx+5Ch] ; push esi ; mov esi,[ecx] ; push 0 ; push edx ;
//                  push eax ; mov eax,[esp+14h] ; push eax ; call dword ptr [esi+60h] ;
//                  pop esi ; retn 8
extern "C" __declspec(naked) void __cdecl sub_6547E0()
{
    __asm
    {
        movsx edx, word ptr [ecx + 12h]
        movsx eax, word ptr [ecx + 10h]
        mov ecx, [ecx + 5Ch]
        push esi
        mov esi, [ecx]
        push 0
        push edx
        push eax
        mov eax, [esp + 14h]
        push eax
        call dword ptr [esi + 60h]
        pop esi
        ret 8
    }
}
