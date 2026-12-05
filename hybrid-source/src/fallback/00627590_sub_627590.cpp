// Fallback naked assembly for 0x00627590 (sub_627590).
extern "C" char aAbeTiMeBuzikas;
extern "C" char aBuildlightExec;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void sub_529CA0();
extern "C" void sub_5DDA00();

extern "C" __declspec(naked) void sub_627590()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        sub esp, 10h
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        push ebx
        add ecx, 0FFFFFFFCh
        push esi
        mov esi, dword ptr [ecx+4]
        mov dword ptr [eax], ecx
        push edi
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [ecx]
        cmp ecx, 10h
        jle L6275DF
        mov eax, dword ptr dword_8F3730
        mov ebx, dword ptr [eax+6480h]
        push offset aAbeTiMeBuzikas
        call sub_5DDA00
        add esp, 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
        L6275DF:
        mov ebx, dword ptr dword_8F3768
        xor eax, eax
        push ebp
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ebx+110h]
        mov ebp, dword ptr [eax+844h]
        mov eax, dword ptr [eax+848h]
        push edx
        push esi
        mov esi, dword ptr [ebx+110h]
        mov dword ptr [esp+24h], eax
        push edi
        push ecx
        lea eax, [esp+20h]
        mov dword ptr [esp+28h], ebp
        call sub_529CA0
        mov ecx, dword ptr dword_8F3730
        mov ebx, dword ptr [ecx+6480h]
        push offset aBuildlightExec
        call sub_5DDA00
        add esp, 14h
        pop ebp
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
