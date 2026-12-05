// Fallback naked assembly for 0x006DE760 (sub_6DE760).
extern "C" void _memcpy();
extern "C" void j__free();
extern "C" int off_80DB94;
extern "C" void sub_6DCDA0();
extern "C" void sub_6DE8D0();
extern "C" void sub_6DED30();
extern "C" void sub_6DF300();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6DE760()
{
    __asm
    {
        push ecx
        test dword ptr [ebx+28h], 20000000h
        jz $+344
        mov eax, dword ptr [ebx+13Ch]
        cmp eax, dword ptr [ebx+140h]
        jz $+326
        mov ecx, dword ptr [eax+0Ch]
        push ebp
        push esi
        mov esi, dword ptr [eax+8]
        mov dword ptr [esp+8h], ecx
        sub esi, dword ptr [eax+4]
        push edi
        lea edi, [esi+esi]
        lea edx, [edi+2]
        push edx
        call sub_76B7F4
        mov edx, dword ptr [ebx+9Ch]
        mov ebp, eax
        mov eax, dword ptr [ebx+13Ch]
        mov ecx, dword ptr [eax+4]
        push edi
        lea eax, [edx+ecx*2]
        push eax
        push ebp
        call _memcpy
        mov eax, dword ptr [ebx+13Ch]
        mov ecx, dword ptr [eax+0Ch]
        add esp, 10h
        push ecx
        mov ecx, dword ptr [eax+8]
        lea edx, [eax+10h]
        push edx
        mov edx, dword ptr [eax+4]
        push ecx
        push edx
        push ebx
        call sub_6DCDA0
        mov eax, dword ptr [ebx+13Ch]
        push esi
        mov ecx, ebx
        call sub_6DE8D0
        test eax, eax
        mov eax, dword ptr [ebx+13Ch]
        jnz L6DE81F
        mov ecx, dword ptr [ebx+138h]
        mov edx, dword ptr [ecx+0Ch]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [esp+0Ch]
        push edx
        push ebp
        lea edx, [eax+ecx]
        push edx
        push eax
        push ebx
        call sub_6DCDA0
        push ebp
        call j__free
        mov eax, dword ptr off_80DB94
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ecx
        ret
        L6DE81F:
        mov ecx, dword ptr [eax]
        test ecx, ecx
        jz L6DE833
        add ecx, eax
        jz L6DE833
        mov ecx, dword ptr [eax]
        test ecx, ecx
        jz L6DE839
        add ecx, eax
        jmp L6DE839
        L6DE833:
        mov ecx, dword ptr [ebx+140h]
        L6DE839:
        mov edx, ecx
        mov dword ptr [ebx+13Ch], ecx
        cmp edx, dword ptr [ebx+128h]
        jz L6DE853
        mov ecx, dword ptr [ebx+138h]
        test ecx, ecx
        jnz L6DE857
        L6DE853:
        xor ecx, ecx
        jmp L6DE859
        L6DE857:
        sub ecx, eax
        L6DE859:
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [eax], ecx
        mov dword ptr [ebx+138h], eax
        mov ecx, dword ptr [eax+4]
        add ecx, edx
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], esi
        mov ecx, edi
        mov edi, dword ptr [ebx+138h]
        mov edx, ecx
        shr ecx, 2
        add edi, 10h
        mov esi, ebp
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov eax, dword ptr [eax+8]
        push 0
        push 0
        mov esi, ebx
        call sub_6DED30
        mov eax, dword ptr [ebx+0E8h]
        push 1
        push eax
        mov eax, ebx
        call sub_6DF300
        push ebp
        mov byte ptr [ebx+98h], 1
        call j__free
        add esp, 4
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        pop ecx
        ret
        L6DE8C0:
        mov eax, dword ptr off_80DB94
        pop ecx
        ret
    }
}
