// Fallback naked assembly for 0x0045D490 (sub_45D490).
extern "C" int SEH_796781;
extern "C" void j__free();
extern "C" int off_809234;
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_45D490()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796781
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        push esi
        xor ebp, ebp
        push edi
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+3Ch], ebp
        mov eax, dword ptr [ecx]
        call dword ptr [eax+14h]
        mov edi, eax
        cmp edi, ebp
        jz $+238
        L45D4C5:
        mov eax, dword ptr off_809234
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+4]
        cmp eax, ebp
        mov dword ptr [esp+14h], eax
        jz L45D555
        mov ecx, dword ptr [eax+0ACh]
        cmp ecx, ebp
        jz L45D555
        mov eax, ecx
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebp
        mov byte ptr [esp+1Ch], 0
        lea esi, [eax+1]
        align 16
        L45D500:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L45D500
        sub eax, esi
        push eax
        push ecx
        lea ecx, [esp+20h]
        call sub_401B20
        mov byte ptr [esp+3Ch], 1
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+30h]
        or ecx, 1
        mov esi, 10h
        cmp eax, esi
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [esp+10h], ecx
        jnb L45D539
        lea eax, [esp+1Ch]
        L45D539:
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        push eax
        mov eax, dword ptr [esp+60h]
        push ebp
        lea ecx, [esp+50h]
        call sub_41A1E0
        test eax, eax
        jnz L45D555
        mov bl, 1
        jmp L45D55C
        L45D555:
        xor bl, bl
        mov esi, 10h
        L45D55C:
        mov dword ptr [esp+3Ch], ebp
        test byte ptr [esp+10h], 1
        jz L45D598
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+30h]
        and ecx, 0FFFFFFFEh
        cmp eax, esi
        mov dword ptr [esp+10h], ecx
        jb L45D587
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L45D587:
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebp
        mov byte ptr [esp+1Ch], 0
        L45D598:
        test bl, bl
        jnz L45D5D8
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+18h]
        mov edi, eax
        cmp edi, ebp
        jnz $-226
        L45D5AD:
        cmp dword ptr [esp+5Ch], 10h
        jb L45D5C1
        mov edx, dword ptr [esp+48h]
        push edx
        call j__free
        add esp, 4
        L45D5C1:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+24h]
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret 1Ch
        L45D5D8:
        cmp dword ptr [esp+5Ch], esi
        jb L45D5EB
        mov ecx, dword ptr [esp+48h]
        push ecx
        call j__free
        add esp, 4
        L45D5EB:
        mov ecx, dword ptr [esp+34h]
        mov eax, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret 1Ch
    }
}
