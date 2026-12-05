// 0x48A800, 40 bytes: destroy a UI object through its base and tail-call the base cleanup.
extern "C" void *off_7BF0A0;
extern "C" void *off_7DBAE0;
extern "C" void __cdecl sub_45A920();

extern "C" __declspec(naked) void __cdecl sub_48A800()
{
    __asm
    {
        mov eax, [ecx + 4]
        mov dword ptr [ecx], offset off_7BF0A0
        mov edx, [eax + 4]
        mov dword ptr [edx + ecx + 4], offset off_7DBAE0
        mov eax, [ecx + 4]
        mov eax, [eax + 4]
        lea edx, [eax - 9Ch]
        mov [eax + ecx], edx
        jmp sub_45A920
    }
}
