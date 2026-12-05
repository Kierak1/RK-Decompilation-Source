// 0x4C5570, 39 bytes: __usercall(this in EAX) load the adventure save when no slot is open.
extern "C" char aCurrentadvBfhp[];
extern "C" int __cdecl sub_609170();

extern "C" __declspec(naked) int __cdecl sub_4C5570()
{
    __asm
    {
        push edi
        mov edi, eax
        mov eax, [edi + 10h]
        test eax, eax
        jnz have
        mov eax, [esp + 8]
        mov ecx, [eax + 4Ch]
        mov ecx, [ecx + 4]
        mov edx, [ecx]
        call dword ptr [edx + 34h]
    have:
        mov ecx, offset aCurrentadvBfhp
        call sub_609170
        pop edi
        retn 4
    }
}
