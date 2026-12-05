// 0x4B1630, 41 bytes: __usercall(esi=this, ebx=owner, eax=value) insert a list node.
extern "C" int __cdecl sub_4B16F0();
extern "C" int __cdecl sub_4B1790();

extern "C" __declspec(naked) void __cdecl sub_4B1630()
{
    __asm
    {
        push esi
        mov esi, [ebx + 4]
        mov ecx, [esi + 4]
        push edi
        push eax
        push ecx
        push esi
        call sub_4B16F0
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_4B1790
        mov [esi + 4], edi
        mov edx, [edi + 4]
        mov [edx], edi
        pop edi
        pop esi
        retn
    }
}
