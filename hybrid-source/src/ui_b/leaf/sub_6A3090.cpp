// verify: 0x6A3090  mov eax,[eax] ; test eax,eax ; jz ; mov edx,[eax+40h] ; dec edx ;
//                  push eax ; mov [eax+40h],edx ; call ds:LeaveCriticalSection ; retn
// Object pointer in EAX; decrements +0x40 then releases the critical section.
extern "C" void *__imp__LeaveCriticalSection;

extern "C" __declspec(naked) void __cdecl sub_6A3090()
{
    __asm
    {
        mov eax, [eax]
        test eax, eax
        jz done
        mov edx, [eax + 40h]
        dec edx
        push eax
        mov [eax + 40h], edx
        call dword ptr [__imp__LeaveCriticalSection]
    done:
        ret
    }
}
