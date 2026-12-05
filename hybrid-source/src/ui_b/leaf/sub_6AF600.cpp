// verify: 0x6AF600  mov eax,[esp+4] ; push esi ; push edi ; mov esi,ecx ;
//                  mov edi,[esi] ; push eax ; call dword ptr [edi+28h] ;
//                  push eax ; mov ecx,esi ; call dword ptr [edi+1Ch] ;
//                  pop edi ; pop esi ; retn 4
// Two virtual calls: the slot-10 result is the argument of slot 7.
extern "C" __declspec(naked) void __cdecl sub_6AF600()
{
    __asm
    {
        mov eax, [esp + 4]
        push esi
        push edi
        mov esi, ecx
        mov edi, [esi]
        push eax
        call dword ptr [edi + 28h]
        push eax
        mov ecx, esi
        call dword ptr [edi + 1Ch]
        pop edi
        pop esi
        ret 4
    }
}
