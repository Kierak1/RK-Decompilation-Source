// Fallback naked assembly for 0x005BF5C0 (sub_5BF5C0).
extern "C" int dword_86C730;
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_5BF5C0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov ebx, ecx
        mov ecx, dword ptr [eax]
        push esi
        mov esi, dword ptr [ecx+8]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        lea eax, [edi+edi]
        add ecx, 494h
        push eax
        push 0
        call dword ptr [edx+14h]
        mov ecx, dword ptr dword_8F3730
        sub ebp, edi
        add eax, ebp
        mov dword ptr [esi+8], eax
        mov edx, dword ptr [ecx+494h]
        lea eax, [edi+edi]
        add ecx, 494h
        push eax
        push 0
        call dword ptr [edx+14h]
        sub ebx, edi
        lea ecx, [eax+ebx]
        mov dword ptr [esi+0Ch], ecx
        mov esi, dword ptr [esi+8]
        mov eax, esi
        mov edx, ecx
        imul eax, esi
        imul edx, ecx
        mov ecx, dword ptr dword_86C730
        pop esi
        add eax, edx
        cmp ecx, eax
        pop ebp
        pop ebx
        jge L5BF634
        mov dword ptr dword_86C730, eax
        L5BF634:
        ret
    }
}
