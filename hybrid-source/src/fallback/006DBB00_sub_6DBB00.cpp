// Fallback naked assembly for 0x006DBB00 (sub_6DBB00).
extern "C" int off_80DB8C;
extern "C" void sub_6D0770();
extern "C" void sub_6DBCD0();
extern "C" void sub_6DFC10();

extern "C" __declspec(naked) void sub_6DBB00()
{
    __asm
    {
        sub esp, 100h
        push esi
        mov esi, ecx
        push 1
        push esi
        call sub_6DBCD0
        mov ecx, esi
        call sub_6D0770
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 1007Fh
        mov ecx, esi
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L6DBB5E
        mov ecx, dword ptr [esi+28h]
        test ch, 8
        jz L6DBB5E
        push edi
        push 100h
        lea edx, [esp+0Ch]
        push edx
        mov edi, eax
        call sub_6DFC10
        test eax, eax
        pop edi
        jnz L6DBB5E
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [eax+34h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+4h]
        push eax
        call dword ptr [edx+2Ch]
        L6DBB5E:
        xor eax, eax
        pop esi
        add esp, 100h
        ret
    }
}
