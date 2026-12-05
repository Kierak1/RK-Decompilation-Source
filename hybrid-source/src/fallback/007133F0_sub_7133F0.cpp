// Fallback naked assembly for 0x007133F0 (sub_7133F0).
extern "C" void _free();
extern "C" void sub_700EB0();
extern "C" void sub_7011D0();
extern "C" void sub_7163A0();
extern "C" void sub_719C90();

extern "C" __declspec(naked) void sub_7133F0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, dword ptr [ebp+0]
        push ebp
        mov ecx, 1
        call sub_7163A0
        mov eax, dword ptr [edi+100h]
        add esp, 4
        test eax, eax
        jz L713424
        mov eax, dword ptr [edi+1F4h]
        test eax, eax
        jz L713424
        mov eax, ebp
        call sub_719C90
        L713424:
        mov eax, dword ptr [edi+47Ch]
        push eax
        call _free
        mov ebx, dword ptr [edi+444h]
        add esp, 4
        mov dword ptr [edi+47Ch], 0
        call sub_7011D0
        mov ebx, dword ptr [ebp+0]
        mov esi, dword ptr [ebx+480h]
        test esi, esi
        jz L713464
        call sub_700EB0
        mov dword ptr [ebx+480h], 0
        L713464:
        push edi
        call _free
        add esp, 4
        pop edi
        pop esi
        mov dword ptr [ebp+0], 0
        pop ebp
        pop ebx
        ret
    }
}
