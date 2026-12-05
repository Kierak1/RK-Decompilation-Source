// 0x4FED40, 57 bytes: look up a type id and forward the object's key through the archive.
extern "C" char *dword_895128;
extern "C" int __cdecl sub_4FEB20();

extern "C" __declspec(naked) char __cdecl sub_4FED40()
{
    __asm
    {
        mov eax, [esp + 4]
        movzx edx, word ptr [eax]
        mov eax, dword_895128[edx*4]
        test eax, eax
        jnz found
        xor al, al
        retn 8
    found:
        mov edx, [ecx + 8]
        mov edx, [edx]
        mov [esp + 4], edx
        lea edx, [esp + 8]
        push edx
        mov edx, [esp + 0Ch]
        push edx
        push eax
        lea eax, [esp + 10h]
        push eax
        push ecx
        call sub_4FEB20
        retn 8
    }
}
