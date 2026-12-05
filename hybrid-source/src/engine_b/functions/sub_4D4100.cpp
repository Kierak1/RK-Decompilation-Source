// 0x4D4100, 39 bytes: __usercall(this in ESI) initialise a self-linked map head.
extern "C" int __cdecl sub_4D4A90();

extern "C" __declspec(naked) int __cdecl sub_4D4100()
{
    __asm
    {
        call sub_4D4A90
        mov [esi + 4], eax
        mov byte ptr [eax + 0Fh], 1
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
