// Fallback naked assembly for 0x0043F070 (sub_43F070).
extern "C" int dword_8F3730;
extern "C" void sub_618A80();

extern "C" __declspec(naked) void sub_43F070()
{
    __asm
    {
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+494h]
        sub esp, 8
        add ecx, 494h
        push 1
        push 0
        call dword ptr [eax+14h]
        test eax, eax
        jnz L43F0A3
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+14h]
        neg edx
        mov dword ptr [esp], ecx
        mov dword ptr [esp+4h], edx
        jmp L43F0B4
        L43F0A3:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        neg eax
        mov dword ptr [esp], eax
        mov dword ptr [esp+4h], ecx
        L43F0B4:
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        push ebx
        push eax
        mov eax, dword ptr [esp+24h]
        add ecx, 494h
        push eax
        call dword ptr [edx+14h]
        push eax
        lea ebx, [esp+1Ch]
        call sub_618A80
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add esp, 4
        push eax
        mov eax, dword ptr [esp+2Ch]
        add ecx, 494h
        push eax
        call dword ptr [edx+14h]
        push eax
        lea ebx, [esp+8h]
        call sub_618A80
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+14h]
        lea eax, [edx+ecx]
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+20h]
        add ecx, edx
        mov edx, dword ptr [esp+8h]
        add eax, edx
        mov dword ptr [esi], eax
        mov eax, dword ptr [esp+0Ch]
        add esp, 4
        add ecx, eax
        mov dword ptr [esi+4], ecx
        mov eax, esi
        pop ebx
        add esp, 8
        ret
    }
}
