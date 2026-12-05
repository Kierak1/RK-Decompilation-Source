// Fallback naked assembly for 0x005DA850 (sub_5DA850).
extern "C" char a1845739Minimap;
extern "C" int dword_8E2934;
extern "C" int off_80DB8C;
extern "C" void sub_60C1B0();
extern "C" void sub_6DBB00();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_5DA850()
{
    __asm
    {
        sub esp, 64h
        push ebx
        push ebp
        mov ebx, ecx
        call sub_6DBB00
        mov ebp, eax
        test ebp, ebp
        jnz L5DA8C6
        mov edx, dword ptr dword_8E2934
        test edx, edx
        jz L5DA8C6
        push esi
        push edi
        mov ecx, 18h
        lea edi, [esp+11h]
        rep stosd
        stosw
        stosb
        mov ecx, 5
        mov esi, offset a1845739Minimap
        lea edi, [esp+10h]
        rep movsd
        movsw
        push 64h
        lea eax, [esp+14h]
        push eax
        mov ecx, edx
        movsb
        call sub_60C1B0
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ebx]
        push eax
        push 1007Fh
        mov ecx, ebx
        call dword ptr [edx+7Ch]
        test eax, eax
        pop edi
        pop esi
        jz L5DA8C6
        push ebp
        lea ecx, [esp+0Ch]
        push ecx
        call sub_6DFDC0
        pop ebp
        pop ebx
        add esp, 64h
        ret
        L5DA8C6:
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 64h
        ret
    }
}
