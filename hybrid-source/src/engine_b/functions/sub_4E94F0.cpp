// 0x4E94F0, 98 bytes: __userpurge(pump in EAX, command on stack) queue one command into the inbound bank.
extern "C" void *off_80938C;
extern "C" void __cdecl CVXCmdPump_ExecuteCommand();
extern "C" int __cdecl sub_444C10();
extern "C" int __cdecl sub_697A80();

extern "C" __declspec(naked) int __cdecl sub_4E94F0()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, [esp + 10h]
        test edi, edi
        mov ebx, eax
        jz skip
        mov ecx, off_80938C
        mov eax, [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax + 4]
        test eax, eax
        jz skip
        call CVXCmdPump_ExecuteCommand
    skip:
        mov edx, [edi + 4]
        mov eax, [edx + 8]
        lea eax, [eax + eax*2]
        mov ecx, [ebx + eax*4 + 8]
        mov esi, [ecx]
        lea ebx, [ebx + eax*4 + 4]
        mov eax, [esi + 4]
        lea edx, [esp + 10h]
        push edx
        push eax
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_697A80
        mov [esi + 4], edi
        mov ecx, [edi + 4]
        mov [ecx], edi
        pop edi
        pop esi
        pop ebx
        retn 4
    }
}
