// 0x4E9A30, 51 bytes: __usercall(this in EDI) destroy a command-record container and its base.
extern "C" void *off_7B8638;
extern "C" void *off_7B8630;
extern "C" void __cdecl sub_5AFA40();
extern "C" void __cdecl sub_60AF40();

extern "C" __declspec(naked) void __cdecl sub_4E9A30()
{
    __asm
    {
        mov eax, [edi + 20h]
        mov dword ptr [edi + 1Ch], offset off_7B8638
        mov ecx, [eax + 4]
        mov dword ptr [ecx + edi + 20h], offset off_7B8630
        mov edx, [edi + 20h]
        mov eax, [edx + 4]
        push esi
        lea ecx, [eax - 8]
        lea esi, [edi + 24h]
        mov [eax + edi + 1Ch], ecx
        call sub_5AFA40
        mov ecx, edi
        pop esi
        jmp sub_60AF40
    }
}
