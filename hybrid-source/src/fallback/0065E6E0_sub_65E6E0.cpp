// Fallback naked assembly for 0x0065E6E0 (sub_65E6E0).
extern "C" int SEH_79C4A8;
extern "C" void j__free();
extern "C" void sub_402A90();
extern "C" void sub_539BA0();
extern "C" void sub_65E8D0();

extern "C" __declspec(naked) void sub_65E6E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79C4A8
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        push edi
        mov edi, dword ptr [esp+28h]
        lea esi, [ebp+ebp+2]
        cmp esi, edi
        mov dword ptr [esp+18h], 0
        mov dword ptr [esp+24h], ebp
        jge $+171
        align 16
        L65E720:
        mov ebx, dword ptr [esp+20h]
        lea eax, [esi+esi*8]
        lea ecx, [ebx+eax*4]
        mov al, byte ptr [ecx+1Ch]
        test al, al
        jnz L65E73C
        mov al, byte ptr [ecx+1Dh]
        test al, al
        jnz L65E73C
        xor al, al
        jmp L65E73E
        L65E73C:
        mov al, 1
        L65E73E:
        mov dl, byte ptr [ecx-8]
        test dl, dl
        jnz L65E750
        mov dl, byte ptr [ecx-7]
        test dl, dl
        jnz L65E750
        xor dl, dl
        jmp L65E752
        L65E750:
        mov dl, 1
        L65E752:
        cmp al, dl
        jnz L65E778
        cmp dword ptr [ecx-0Ch], 8
        mov edx, dword ptr [ecx-10h]
        jb L65E764
        mov eax, dword ptr [ecx-20h]
        jmp L65E767
        L65E764:
        lea eax, [ecx-20h]
        L65E767:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        call sub_539BA0
        test eax, eax
        setl al
        L65E778:
        test al, al
        jz L65E77D
        dec esi
        L65E77D:
        lea ecx, [esi+esi*8]
        lea edi, [ebx+ecx*4]
        lea edx, [ebp+ebp*8+0]
        lea ebx, [ebx+edx*4]
        push 0
        or eax, 0FFFFFFFFh
        mov ecx, edi
        call sub_402A90
        mov al, byte ptr [edi+1Ch]
        mov byte ptr [ebx+1Ch], al
        mov cl, byte ptr [edi+1Dh]
        mov eax, dword ptr [esp+28h]
        mov ebp, esi
        mov byte ptr [ebx+1Dh], cl
        mov edx, dword ptr [edi+20h]
        lea esi, [esi+esi+2]
        cmp esi, eax
        mov dword ptr [ebx+20h], edx
        jl $-148
        mov edi, eax
        cmp esi, edi
        L65E7BE:
        jnz L65E7F3
        mov ebx, dword ptr [esp+20h]
        lea eax, [edi+edi*8]
        lea esi, [ebx+eax*4-24h]
        lea ecx, [ebp+ebp*8+0]
        lea ebx, [ebx+ecx*4]
        push 0
        or eax, 0FFFFFFFFh
        mov ecx, esi
        call sub_402A90
        mov dl, byte ptr [esi+1Ch]
        mov byte ptr [ebx+1Ch], dl
        mov al, byte ptr [esi+1Dh]
        mov byte ptr [ebx+1Dh], al
        mov ecx, dword ptr [esi+20h]
        mov dword ptr [ebx+20h], ecx
        lea ebp, [edi-1]
        L65E7F3:
        mov edx, dword ptr [esp+50h]
        push edx
        sub esp, 24h
        mov ebx, esp
        xor eax, eax
        mov dword ptr [ebx+14h], eax
        mov dword ptr [esp+50h], esp
        mov dword ptr [ebx+18h], 7
        mov word ptr [ebx+4], ax
        push eax
        or eax, 0FFFFFFFFh
        lea ecx, [esp+58h]
        call sub_402A90
        mov al, byte ptr [esp+70h]
        mov cl, byte ptr [esp+71h]
        mov edx, dword ptr [esp+74h]
        mov byte ptr [ebx+1Ch], al
        mov eax, dword ptr [esp+4Ch]
        mov byte ptr [ebx+1Dh], cl
        mov ecx, dword ptr [esp+48h]
        push eax
        push ecx
        mov ecx, ebp
        mov dword ptr [ebx+20h], edx
        call sub_65E8D0
        mov eax, dword ptr [esp+74h]
        add esp, 30h
        cmp eax, 8
        jb L65E85D
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
        L65E85D:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
