// verify: 0x6C3250  mov ecx,[esp+4] ; call sub_6B4B10 ; movzx eax,al ; retn 4
// sub_6B4B10 returns its result in AL; the wrapper zero-extends it.
extern "C" int __fastcall sub_6B4B10(void *obj);

extern "C" __declspec(naked) void __cdecl sub_6C3250()
{
    __asm
    {
        mov ecx, [esp + 4]
        call sub_6B4B10
        movzx eax, al
        ret 4
    }
}
