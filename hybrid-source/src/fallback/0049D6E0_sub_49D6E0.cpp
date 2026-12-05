// Fallback naked assembly for 0x0049D6E0 (sub_49D6E0).
extern "C" void sub_49C1F0();
extern "C" void sub_49C2C0();
extern "C" void sub_49C550();
extern "C" void sub_4F35E0();

extern "C" __declspec(naked) void sub_49D6E0()
{
    __asm
    {
        sub esp, 49Ch
        push ebx
        push ebp
        push esi
        push edi
        lea eax, [esp+48h]
        push eax
        mov eax, dword ptr [esp+4B4h]
        lea ecx, [esp+14h]
        push ecx
        call sub_49C2C0
        mov ebx, dword ptr [esp+18h]
        lea edx, [esp+30h]
        push edx
        lea eax, [esp+54h]
        push eax
        call sub_49C1F0
        mov eax, dword ptr [esp+4C4h]
        lea ecx, [esp+58h]
        push ecx
        lea edx, [esp+24h]
        push edx
        call sub_49C2C0
        mov ebx, dword ptr [esp+28h]
        lea eax, [esp+30h]
        push eax
        lea ecx, [esp+64h]
        push ecx
        call sub_49C1F0
        mov eax, dword ptr [esp+4Ch]
        mov edx, dword ptr [esp+4E4h]
        mov ecx, dword ptr [esp+48h]
        mov esi, dword ptr [esp+4E8h]
        mov ebp, dword ptr [esp+4E0h]
        mov ebx, dword ptr [esp+4D8h]
        mov edi, dword ptr [esp+4DCh]
        add eax, edx
        mov edx, dword ptr [esp+38h]
        mov dword ptr [esp+4Ch], eax
        add ecx, ebp
        mov eax, esi
        sub eax, ebx
        mov ebx, dword ptr [esp+4ECh]
        add edx, eax
        mov dword ptr [esp+48h], ecx
        mov dword ptr [esp+38h], edx
        mov edx, dword ptr [esp+50h]
        mov ecx, ebx
        sub ecx, edi
        mov edi, dword ptr [esp+3Ch]
        add edi, ecx
        add edx, ebp
        mov dword ptr [esp+50h], edx
        mov edx, dword ptr [esp+4E4h]
        mov dword ptr [esp+3Ch], edi
        mov edi, dword ptr [esp+54h]
        add edi, edx
        mov edx, dword ptr [esp+40h]
        add edx, eax
        add dword ptr [esp+44h], ecx
        lea eax, [esp+58h]
        push eax
        lea ecx, [esp+64h]
        mov dword ptr [esp+44h], edx
        push ecx
        lea edx, [esp+40h]
        mov dword ptr [esp+5Ch], edi
        push edx
        lea edi, [esp+54h]
        call sub_49C550
        mov ecx, dword ptr [esp+4F0h]
        mov edi, dword ptr [esp+4E4h]
        mov edx, dword ptr [esp+4E8h]
        mov eax, ebp
        neg eax
        neg ecx
        sub eax, edi
        add esp, 2Ch
        sub ecx, edx
        add eax, esi
        mov edx, dword ptr [esp+28h]
        mov edi, dword ptr [esp+2Ch]
        add ecx, ebx
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+40h]
        cmp eax, edx
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [esp+44h]
        jnz L49D83F
        cmp ecx, edi
        jnz L49D841
        mov edx, dword ptr [esp+34h]
        cmp ecx, edx
        jg L49D84B
        jnz L49D82D
        cmp eax, dword ptr [esp+30h]
        jg L49D84B
        L49D82D:
        mov eax, dword ptr [esp+4B4h]
        cmp dword ptr [eax+18h], 10h
        jb L49D87C
        mov edx, dword ptr [eax+4]
        jmp L49D87F
        L49D83F:
        cmp ecx, edi
        L49D841:
        jg L49D84B
        cmp ecx, edi
        jnz L49D82D
        cmp eax, edx
        jle L49D82D
        L49D84B:
        mov edx, dword ptr [esp+4B4h]
        cmp dword ptr [edx+18h], 10h
        jb L49D85D
        mov edx, dword ptr [edx+4]
        jmp L49D860
        L49D85D:
        add edx, 4
        L49D860:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        mov edi, dword ptr [esp+4B0h]
        push eax
        push ecx
        lea eax, [edi+78h]
        push eax
        call sub_4F35E0
        jmp L49D8A0
        L49D87C:
        lea edx, [eax+4]
        L49D87F:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+10h]
        push ecx
        mov ecx, dword ptr [esp+4B4h]
        push eax
        add ecx, 1Ch
        push ecx
        call sub_4F35E0
        mov edi, dword ptr [esp+4B0h]
        L49D8A0:
        mov ecx, dword ptr [esp+4C4h]
        mov eax, dword ptr [esp+4BCh]
        mov edx, dword ptr [esp+4B8h]
        add eax, ecx
        mov ecx, dword ptr [esp+3Ch]
        neg ebx
        add ebp, edx
        mov edx, dword ptr [esp+18h]
        neg esi
        add ebx, eax
        mov eax, dword ptr [esp+38h]
        add esi, ebp
        cmp eax, edx
        mov ebp, dword ptr [esp+1Ch]
        jnz L49D8F4
        cmp ecx, ebp
        jnz L49D8F6
        mov edx, dword ptr [esp+24h]
        cmp ecx, edx
        jg L49D900
        jnz L49D8E9
        cmp eax, dword ptr [esp+20h]
        jg L49D900
        L49D8E9:
        cmp dword ptr [edi+18h], 10h
        jb L49D94A
        mov edx, dword ptr [edi+4]
        jmp L49D94D
        L49D8F4:
        cmp ecx, ebp
        L49D8F6:
        jg L49D900
        cmp ecx, ebp
        jnz L49D8E9
        cmp eax, edx
        jle L49D8E9
        L49D900:
        cmp dword ptr [edi+18h], 10h
        jb L49D928
        mov eax, dword ptr [esp+4B4h]
        mov edx, dword ptr [edi+4]
        push ebx
        push esi
        add eax, 78h
        push eax
        call sub_4F35E0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 49Ch
        ret 20h
        L49D928:
        mov eax, dword ptr [esp+4B4h]
        push ebx
        push esi
        add eax, 78h
        lea edx, [edi+4]
        push eax
        call sub_4F35E0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 49Ch
        ret 20h
        L49D94A:
        lea edx, [edi+4]
        L49D94D:
        mov ecx, dword ptr [esp+4B4h]
        push ebx
        push esi
        add ecx, 1Ch
        push ecx
        call sub_4F35E0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 49Ch
        ret 20h
    }
}
