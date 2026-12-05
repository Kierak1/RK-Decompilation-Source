// 0x4D5FA0, 78 bytes: __usercall(this in EAX) close the active game interface.
extern "C" char *dword_8F36F8;
extern "C" char *dword_8F372C;
extern "C" void *unk_80FF38;
extern "C" void __cdecl sub_4D5780();

extern "C" __declspec(naked) int __cdecl sub_4D5FA0()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword_8F36F8
        test eax, eax
        jz done
        push edi
        mov edi, [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi + 0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi + 10h]
        mov eax, offset unk_80FF38
        call sub_4D5780
        mov ecx, [esi + 8]
        mov edx, dword_8F372C
        mov eax, [ecx]
        push edx
        call dword ptr [eax + 78h]
        mov eax, [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [eax + 30h]
        mov edx, [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        pop edi
    done:
        pop esi
        retn
    }
}
