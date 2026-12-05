// verify: 0x6AF5E0  push esi ; mov esi,ecx ; push edi ; mov edi,[esi] ;
//                  call dword ptr [edi+2Ch] ; push eax ; mov eax,[esp+10h] ;
//                  push eax ; mov ecx,esi ; call dword ptr [edi+1Ch] ;
//                  pop edi ; pop esi ; retn 4
// Two virtual calls: the slot-11 result is the second argument of slot 7.
extern "C" __declspec(naked) void __cdecl sub_6AF5E0()
{
    __asm
    {
        push esi
        mov esi, ecx
        push edi
        mov edi, [esi]
        call dword ptr [edi + 2Ch]
        push eax
        mov eax, [esp + 10h]
        push eax
        mov ecx, esi
        call dword ptr [edi + 1Ch]
        pop edi
        pop esi
        ret 4
    }
}
