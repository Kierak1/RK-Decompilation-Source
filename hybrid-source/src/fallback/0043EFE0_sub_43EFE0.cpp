// Fallback naked assembly for 0x0043EFE0 (sub_43EFE0).
extern "C" int dword_8F3730;
extern "C" void sub_618A80();

extern "C" __declspec(naked) void sub_43EFE0()
{
    __asm
    {
        sub esp, 8
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+494h]
        push ebx
        push edi
        add ecx, 494h
        push 64h
        push 0FFFFFF9Ch
        call dword ptr [eax+14h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push 64h
        push 0FFFFFF9Ch
        mov edi, eax
        call dword ptr [edx+14h]
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr dword_8F3730
        push edx
        mov edx, dword ptr [esp+20h]
        add ecx, 494h
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr [ecx]
        push edx
        mov dword ptr [esp+14h], edi
        call dword ptr [eax+14h]
        push eax
        lea ebx, [esp+0Ch]
        call sub_618A80
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+10h]
        add ecx, eax
        mov eax, dword ptr [esp+1Ch]
        add esp, 4
        add eax, edx
        pop edi
        mov dword ptr [esi+4], eax
        mov dword ptr [esi], ecx
        mov eax, esi
        pop ebx
        add esp, 8
        ret
    }
}
