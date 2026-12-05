// 0x4DB770, 38 bytes: __usercall(this in EAX) command-record initialiser with vtable store.
extern "C" void *off_7C4378;

extern "C" __declspec(naked) int __cdecl sub_4DB770()
{
    __asm
    {
        mov ecx, 0FFFFh
        mov dword ptr [eax + 4], 0
        mov dword ptr [eax + 8], 0FFFFFFFFh
        mov dword ptr [eax], offset off_7C4378
        mov [eax + 10h], cx
        mov [eax + 12h], cx
        mov [eax + 14h], cx
        retn
    }
}
