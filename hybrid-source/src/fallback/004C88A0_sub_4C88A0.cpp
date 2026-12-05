// Fallback naked assembly for 0x004C88A0 (sub_4C88A0).
extern "C" int SEH_7A00A0;
extern "C" int dword_903AC8;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_49A290();
extern "C" void sub_51E7F0();
extern "C" void sub_60B690();
extern "C" void sub_6204F0();

extern "C" __declspec(naked) void sub_4C88A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A00A0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+54h]
        xor ebx, ebx
        mov eax, ebp
        push esi
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        lea ecx, [eax+1]
        L4C88D6:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L4C88D6
        sub eax, ecx
        push eax
        push ebp
        lea ecx, [esp+18h]
        call sub_401B20
        mov dword ptr [esp+50h], ebx
        mov eax, dword ptr [edi+28h]
        mov dword ptr [esp+58h], eax
        lea esi, [edi+24h]
        lea eax, [esp+10h]
        lea ebx, [esp+0Ch]
        call sub_49A290
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esp+58h]
        cmp edx, ecx
        mov dword ptr [esp+50h], 0FFFFFFFFh
        mov eax, dword ptr [esp+28h]
        setz bl
        cmp eax, 10h
        jb L4C892E
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        add esp, 4
        L4C892E:
        test bl, bl
        jnz $+141
        mov eax, ebp
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], 0
        mov byte ptr [esp+30h], bl
        lea edx, [eax+1]
        nop
        L4C8950:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4C8950
        sub eax, edx
        push eax
        push ebp
        lea ecx, [esp+34h]
        call sub_401B20
        mov ebx, 1
        push esi
        lea ecx, [esp+30h]
        mov dword ptr [esp+54h], ebx
        call sub_51E7F0
        mov esi, dword ptr [eax]
        push esi
        mov ecx, edi
        call sub_6204F0
        mov ecx, eax
        mov eax, dword ptr dword_903AC8
        cmp eax, dword ptr [ecx+4]
        jnz L4C8992
        mov byte ptr [eax+41h], bl
        jmp L4C89A9
        L4C8992:
        lea ecx, [esi+4BA74BDh]
        mov eax, edi
        call sub_60B690
        mov edx, dword ptr [edi]
        push 0
        push esi
        mov ecx, edi
        call dword ptr [edx+1Ch]
        L4C89A9:
        cmp dword ptr [esp+44h], 10h
        jb L4C89BD
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        add esp, 4
        L4C89BD:
        mov ecx, dword ptr [esp+48h]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret 4
    }
}
