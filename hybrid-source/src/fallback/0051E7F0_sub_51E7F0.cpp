// Fallback naked assembly for 0x0051E7F0 (sub_51E7F0).
extern "C" int SEH_794D48;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_41A1E0();
extern "C" void sub_4F6B90();
extern "C" void sub_5C3C90();

extern "C" __declspec(naked) void sub_51E7F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794D48
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+38h]
        push esi
        push edi
        mov edi, ecx
        mov eax, ebp
        call sub_5C3C90
        mov esi, eax
        mov eax, dword ptr [ebp+4]
        xor ebx, ebx
        cmp esi, eax
        jz L51E846
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        jb L51E832
        mov eax, dword ptr [esi+10h]
        jmp L51E835
        L51E832:
        lea eax, [esi+10h]
        L51E835:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push ebx
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jge L51E891
        L51E846:
        push 0FFFFFFFFh
        push ebx
        push edi
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        call sub_4019A0
        mov dword ptr [esp+2Ch], ebx
        push esi
        lea eax, [esp+14h]
        lea esi, [esp+44h]
        mov ecx, ebp
        mov dword ptr [esp+3Ch], ebx
        call sub_4F6B90
        mov esi, dword ptr [eax]
        cmp dword ptr [esp+28h], 10h
        jb L51E891
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L51E891:
        mov ecx, dword ptr [esp+30h]
        pop edi
        lea eax, [esi+28h]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
    }
}
