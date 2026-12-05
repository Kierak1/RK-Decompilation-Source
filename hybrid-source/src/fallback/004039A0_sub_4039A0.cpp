// Fallback naked assembly for 0x004039A0 (sub_4039A0).
extern "C" void htonl();
extern "C" void sub_403850();

extern "C" __declspec(naked) void sub_4039A0()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        mov ebx, dword ptr [esp+14h]
        push esi
        mov esi, eax
        cmp esi, 2
        push edi
        jbe L4039B6
        lea edi, [esi-2]
        jmp L4039B8
        L4039B6:
        xor edi, edi
        L4039B8:
        push esi
        call htonl
        cmp esi, 1
        mov dword ptr [esp+10h], eax
        mov word ptr [esp+14h], 0
        jb L4039D9
        mov al, byte ptr [ebx]
        inc ebx
        mov byte ptr [esp+14h], al
        mov dword ptr [esp+1Ch], ebx
        L4039D9:
        cmp esi, 2
        jb L4039E9
        mov cl, byte ptr [ebx]
        inc ebx
        mov byte ptr [esp+15h], cl
        mov dword ptr [esp+1Ch], ebx
        L4039E9:
        lea edx, [esp+10h]
        mov ecx, 2
        lea eax, [esp+20h]
        lea esi, [esp+0Ch]
        mov dword ptr [esp+0Ch], edx
        call sub_403850
        mov eax, edi
        xor edx, edx
        mov ecx, 3
        div ecx
        lea esi, [esp+1Ch]
        mov ecx, eax
        lea eax, [esp+20h]
        mov edi, edx
        call sub_403850
        test edi, edi
        jz L403A6E
        mov esi, dword ptr [esp+1Ch]
        mov ecx, edi
        mov eax, ecx
        shr ecx, 2
        xor edx, edx
        mov dword ptr [esp+10h], edx
        mov word ptr [esp+14h], dx
        lea edi, [esp+10h]
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        lea ecx, [esp+10h]
        mov dword ptr [esp+0Ch], ecx
        mov ecx, 1
        lea eax, [esp+20h]
        lea esi, [esp+0Ch]
        call sub_403850
        mov edx, dword ptr [esp+20h]
        pop edi
        pop esi
        mov byte ptr [edx], 0
        pop ebx
        add esp, 0Ch
        ret
        L403A6E:
        mov eax, dword ptr [esp+20h]
        pop edi
        pop esi
        mov byte ptr [eax], 0
        pop ebx
        add esp, 0Ch
        ret
    }
}
