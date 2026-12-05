// Fallback naked assembly for 0x0071E520 (sub_71E520).
extern "C" double dbl_8F2FC0;
extern "C" int dword_8F2FC8;
extern "C" int dword_A7631C;
extern "C" void sub_701320();
extern "C" void sub_71E7B0();
extern "C" void sub_71EAA0();

extern "C" __declspec(naked) void sub_71E520()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+20h]
        test ebp, ebp
        push esi
        push edi
        mov eax, ebp
        jnz L71E536
        mov eax, dword ptr dword_A7631C
        L71E536:
        mov ebx, dword ptr [esp+2Ch]
        mov edi, dword ptr [eax]
        lea ecx, [esp+10h]
        push ecx
        mov dword ptr [esp+14h], ebx
        call sub_701320
        mov esi, eax
        add esp, 4
        test esi, esi
        jnz L71E55B
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret
        L71E55B:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jnz L71E585
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esi+0Ch]
        add edx, ecx
        mov eax, offset dword_8F2FC8
        mov dword ptr dword_8F2FC8, edx
        call sub_71EAA0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret
        L71E585:
        cmp eax, 1
        jnz L71E5AB
        fld qword ptr [esi+0Ch]
        mov ecx, dword ptr [esp+30h]
        fadd qword ptr [ecx]
        mov eax, offset dbl_8F2FC0
        fstp qword ptr dbl_8F2FC0
        call sub_71EAA0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret
        L71E5AB:
        mov edx, dword ptr [esp+30h]
        push edx
        push ebx
        push ebp
        call sub_71E7B0
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret
    }
}
