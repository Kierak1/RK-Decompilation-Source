// Fallback naked assembly for 0x004024C0 (sub_4024C0).
extern "C" int SEH_79BA60;
extern "C" int dword_913E58;
extern "C" void j__free();
extern "C" void sub_401920();
extern "C" void sub_401AE0();
extern "C" void sub_401C90();
extern "C" void sub_401CD0();
extern "C" void sub_4020C0();
extern "C" void sub_402BA0();

extern "C" __declspec(naked) void sub_4024C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79BA60
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push esi
        push edi
        xor edi, edi
        mov dword ptr [esp+8h], edi
        call sub_401AE0
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+34h], edi
        mov ecx, dword ptr dword_913E58
        cmp ecx, edi
        jz $+188
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        cmp eax, 6
        jnz $+174
        push ebx
        push ebp
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+30h], edi
        lea eax, [esp+14h]
        mov byte ptr [esp+3Ch], 1
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        push eax
        lea eax, [esp+28h]
        push eax
        call dword ptr [edx+38h]
        xor ebx, ebx
        xor ebp, ebp
        align 16
        L402540:
        mov esi, dword ptr [esp+28h]
        cmp esi, edi
        jz L4025A5
        mov ecx, dword ptr [esp+2Ch]
        sub ecx, esi
        mov eax, 1B4E81B5h
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebx, eax
        jnb L4025A5
        mov edi, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+1Ch]
        lea eax, [esi+ebp]
        mov byte ptr [eax+120h], 0
        mov ecx, dword ptr [edi+4]
        add edi, 4
        push eax
        push ecx
        push edx
        call sub_4020C0
        mov ecx, 1
        lea edx, [esp+18h]
        mov esi, eax
        call sub_401CD0
        mov dword ptr [edi], esi
        mov eax, dword ptr [esi+4]
        inc ebx
        add ebp, 12Ch
        mov dword ptr [eax], esi
        xor edi, edi
        jmp L402540
        L4025A5:
        lea ebx, [esp+24h]
        mov byte ptr [esp+3Ch], 0
        call sub_402BA0
        pop ebp
        pop ebx
        L4025B5:
        mov esi, dword ptr [esp+3Ch]
        lea ecx, [esp+10h]
        push ecx
        push esi
        call sub_401920
        lea edi, [esp+10h]
        call sub_401C90
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        mov ecx, dword ptr [esp+30h]
        add esp, 4
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret 4
    }
}
