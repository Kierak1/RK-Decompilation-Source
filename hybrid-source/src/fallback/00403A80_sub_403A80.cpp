// Fallback naked assembly for 0x00403A80 (sub_403A80).
extern "C" int ntohl;
extern "C" int off_80A850;
extern "C" void sub_403900();

extern "C" __declspec(naked) void sub_403A80()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        push edi
        mov edi, eax
        mov ebx, dword ptr [edi]
        mov eax, 20202020h
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], eax
        lea ecx, [esp+14h]
        push 2
        lea eax, [esp+14h]
        lea esi, [esp+24h]
        mov dword ptr [esp+14h], ecx
        call sub_403900
        mov edx, dword ptr [esp+18h]
        add esp, 4
        push edx
        call dword ptr [ntohl]
        cmp eax, ebx
        mov dword ptr [edi], eax
        jbe L403AD4
        mov eax, dword ptr off_80A850
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L403AD4:
        cmp eax, 1
        jb L403AE5
        mov al, byte ptr [esp+18h]
        mov byte ptr [ebp+0], al
        inc ebp
        mov dword ptr [esp+24h], ebp
        L403AE5:
        cmp dword ptr [edi], 2
        jb L403AF6
        mov cl, byte ptr [esp+19h]
        mov byte ptr [ebp+0], cl
        inc ebp
        mov dword ptr [esp+24h], ebp
        L403AF6:
        mov edi, dword ptr [edi]
        cmp edi, 2
        jbe L403B02
        lea eax, [edi-2]
        jmp L403B04
        L403B02:
        xor eax, eax
        L403B04:
        xor edx, edx
        mov ecx, 3
        div ecx
        lea esi, [esp+20h]
        push eax
        lea eax, [esp+28h]
        mov edi, edx
        call sub_403900
        add esp, 4
        test edi, edi
        jz L403B64
        mov eax, dword ptr [esp+20h]
        mov edx, 20202020h
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], edx
        lea edx, [esp+14h]
        sub edx, eax
        jmp L403B40
        align 16
        L403B40:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L403B40
        lea eax, [esp+14h]
        mov dword ptr [esp+10h], eax
        push 1
        lea eax, [esp+28h]
        lea esi, [esp+14h]
        call sub_403900
        add esp, 4
        L403B64:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret
    }
}
