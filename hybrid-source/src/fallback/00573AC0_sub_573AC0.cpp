// Fallback naked assembly for 0x00573AC0 (sub_573AC0).
extern "C" int SEH_7955F6;
extern "C" void j__free();
extern "C" void sub_574390();
extern "C" void sub_574600();
extern "C" void sub_574660();
extern "C" void sub_574F50();
extern "C" void sub_575830();

extern "C" __declspec(naked) void sub_573AC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7955F6
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8A0h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+8B8h]
        push esi
        push edi
        mov edi, ecx
        mov eax, ebp
        call sub_575830
        mov ebx, eax
        cmp ebx, dword ptr [ebp+4]
        jz L573B02
        lea esi, [ebx+0Ch]
        call sub_574600
        test al, al
        jz L573B67
        L573B02:
        xor eax, eax
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], eax
        mov byte ptr [esp+18h], al
        mov dword ptr [esp+8B8h], eax
        lea eax, [esp+14h]
        push eax
        lea ecx, [esp+34h]
        push ecx
        mov ecx, edi
        call sub_574F50
        push eax
        push ebx
        push ebp
        lea ebx, [esp+1Ch]
        mov byte ptr [esp+8C4h], 1
        call sub_574660
        mov edi, dword ptr [eax]
        lea esi, [esp+30h]
        call sub_574390
        cmp dword ptr [esp+2Ch], 10h
        jb L573B5F
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L573B5F:
        lea eax, [edi+870h]
        jmp L573B6D
        L573B67:
        lea eax, [ebx+870h]
        L573B6D:
        mov ecx, dword ptr [esp+8B0h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 8ACh
        ret 4
    }
}
