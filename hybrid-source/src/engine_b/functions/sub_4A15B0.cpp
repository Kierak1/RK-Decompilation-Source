// 0x4A15B0, 39 bytes: __usercall(this in ESI) initialise a self-linked list head.
extern "C" int __cdecl sub_4A3BB0();

extern "C" __declspec(naked) int __cdecl sub_4A15B0()
{
    __asm
    {
        call sub_4A3BB0
        mov [esi + 4], eax
        mov byte ptr [eax + 29h], 1
        mov eax, [esi + 4]
        mov [eax + 4], eax
        mov eax, [esi + 4]
        mov [eax], eax
        mov eax, [esi + 4]
        mov [eax + 8], eax
        mov dword ptr [esi + 8], 0
        mov eax, esi
        retn
    }
}
