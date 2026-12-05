// Fallback naked assembly for 0x00653940 (sub_653940).
extern "C" void sub_653850();
extern "C" void sub_6DBEE0();

extern "C" __declspec(naked) void sub_653940()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        cmp dword ptr [ebx+10h], 35430000h
        push edi
        mov edi, ecx
        jnz L65397B
        mov ecx, dword ptr [edi+6Ch]
        test ecx, ecx
        jz L65396E
        mov eax, dword ptr [ecx]
        push 1
        push 0
        call dword ptr [eax+30h]
        mov ecx, dword ptr [edi+6Ch]
        test ecx, ecx
        jz L65396E
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L65396E:
        push esi
        mov esi, dword ptr [ebx+14h]
        mov dword ptr [edi+6Ch], esi
        call sub_653850
        pop esi
        L65397B:
        push ebx
        mov ecx, edi
        call sub_6DBEE0
        pop edi
        pop ebx
        ret 4
    }
}
