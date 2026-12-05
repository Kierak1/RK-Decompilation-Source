// Fallback naked assembly for 0x0071DD70 (sub_71DD70).
extern "C" int Source;
extern "C" void _malloc();
extern "C" void _strncmp();
extern "C" char aRn;
extern "C" char aUnexpectedData;
extern "C" void sub_714C20();
extern "C" void sub_714C90();
extern "C" void sub_718030();
extern "C" void sub_71DE80();
extern "C" void sub_71E340();
extern "C" void sub_71E380();

extern "C" __declspec(naked) void sub_71DD70()
{
    __asm
    {
        push edi
        push 1
        mov edi, eax
        push esi
        call sub_71DE80
        add esp, 8
        test eax, eax
        jz L71DD89
        mov eax, 4
        pop edi
        ret
        L71DD89:
        push 4
        push offset aRn
        push edi
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jz L71DDC2
        push 1
        mov ecx, offset aUnexpectedData
        mov eax, esi
        call sub_71E340
        push 3
        push esi
        mov eax, 1
        call sub_714C20
        add esp, 0Ch
        mov eax, 3
        pop edi
        ret
        L71DDC2:
        mov edi, dword ptr [ebx+0Ch]
        test edi, edi
        push ebp
        mov ebp, dword ptr [ebx+10h]
        jz L71DE09
        push 4
        call _malloc
        add esp, 4
        test eax, eax
        jnz L71DDEF
        mov ecx, offset Source
        mov eax, esi
        call sub_71E380
        pop ebp
        mov eax, 1
        pop edi
        ret
        L71DDEF:
        push 0
        push ebx
        push eax
        push ebp
        push edi
        mov edi, esi
        mov dword ptr [eax], 0
        call sub_714C90
        add esp, 14h
        test eax, eax
        jnz L71DE14
        L71DE09:
        mov ecx, ebx
        mov eax, esi
        call sub_718030
        xor eax, eax
        L71DE14:
        pop ebp
        pop edi
        ret
    }
}
