// 0x490F20, 45 bytes: __usercall(this in EAX) destructor with two vtable stores.
extern "C" void *off_7BF6F0;
extern "C" void *off_7BF228;
extern "C" void __cdecl sub_48BE00();

extern "C" __declspec(naked) void __cdecl sub_490F20()
{
    __asm
    {
        push edi
        mov edi, eax
        mov eax, [edi + 4]
        mov dword ptr [edi], offset off_7BF6F0
        mov ecx, [eax + 4]
        mov dword ptr [ecx + edi + 4], offset off_7BF228
        mov edx, [edi + 4]
        mov eax, [edx + 4]
        lea ecx, [eax - 90h]
        mov [eax + edi], ecx
        call sub_48BE00
        pop edi
        retn
    }
}
