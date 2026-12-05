// 0x48BE70, 68 bytes: register a UI object with the active interface and forward its fields.
extern "C" char *dword_903B04;
extern "C" int dword_8F36D8;
extern "C" int __cdecl sub_69F9F0();
extern "C" void __cdecl sub_46E420();

extern "C" __declspec(naked) void __cdecl sub_48BE70()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword_903B04
        mov eax, [ecx]
        push esi
        call dword ptr [eax + 78h]
        mov ecx, dword_903B04
        mov ecx, [ecx + 384h]
        push 0
        push 101h
        push esi
        xor edx, edx
        call sub_69F9F0
        call sub_46E420
        mov eax, dword_8F36D8
        mov edx, [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx + 74h]
        mov edx, [esi]
        mov ecx, esi
        pop esi
        jmp dword ptr [edx + 68h]
    }
}
