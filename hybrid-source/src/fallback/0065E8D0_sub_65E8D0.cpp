// Fallback naked assembly for 0x0065E8D0 (sub_65E8D0).
extern "C" int SEH_7976A8;
extern "C" void j__free();
extern "C" void sub_402A90();
extern "C" void sub_539BA0();

extern "C" __declspec(naked) void sub_65E8D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7976A8
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        push edi
        mov ebx, ecx
        lea eax, [ebx-1]
        cdq
        sub eax, edx
        mov ebp, eax
        mov eax, dword ptr [esp+24h]
        sar ebp, 1
        cmp eax, ebx
        mov dword ptr [esp+18h], 0
        jge $+177
        align 16
        L65E910:
        mov ecx, dword ptr [esp+20h]
        lea eax, [ebp+ebp*8+0]
        lea esi, [ecx+eax*4]
        mov al, byte ptr [esi+1Ch]
        test al, al
        jnz L65E92D
        mov al, byte ptr [esi+1Dh]
        test al, al
        jnz L65E92D
        xor al, al
        jmp L65E92F
        L65E92D:
        mov al, 1
        L65E92F:
        mov cl, byte ptr [esp+44h]
        test cl, cl
        jnz L65E946
        mov ecx, dword ptr [esp+44h]
        shr ecx, 8
        test cl, cl
        jnz L65E946
        xor cl, cl
        jmp L65E948
        L65E946:
        mov cl, 1
        L65E948:
        cmp al, cl
        jnz L65E972
        cmp dword ptr [esp+40h], 8
        mov eax, dword ptr [esp+2Ch]
        jnb L65E95B
        lea eax, [esp+2Ch]
        L65E95B:
        mov edx, dword ptr [esp+3Ch]
        push edx
        push eax
        mov eax, dword ptr [esi+14h]
        xor edi, edi
        mov ecx, esi
        call sub_539BA0
        test eax, eax
        setl al
        L65E972:
        test al, al
        jz L65E9B4
        mov ecx, dword ptr [esp+20h]
        lea eax, [ebx+ebx*8]
        lea ebx, [ecx+eax*4]
        push 0
        or eax, 0FFFFFFFFh
        mov ecx, esi
        call sub_402A90
        mov dl, byte ptr [esi+1Ch]
        mov byte ptr [ebx+1Ch], dl
        mov al, byte ptr [esi+1Dh]
        mov byte ptr [ebx+1Dh], al
        mov ecx, dword ptr [esi+20h]
        lea eax, [ebp-1]
        cdq
        sub eax, edx
        sar eax, 1
        mov dword ptr [ebx+20h], ecx
        mov ebx, ebp
        mov ebp, eax
        cmp dword ptr [esp+24h], ebx
        jl $-158
        L65E9B4:
        mov eax, dword ptr [esp+20h]
        lea edx, [ebx+ebx*8]
        lea ebx, [eax+edx*4]
        push 0
        or eax, 0FFFFFFFFh
        lea ecx, [esp+2Ch]
        call sub_402A90
        mov eax, dword ptr [esp+48h]
        mov cl, byte ptr [esp+44h]
        mov dl, byte ptr [esp+45h]
        mov dword ptr [ebx+20h], eax
        cmp dword ptr [esp+40h], 8
        mov byte ptr [ebx+1Ch], cl
        mov byte ptr [ebx+1Dh], dl
        jb L65E9F5
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        call j__free
        add esp, 4
        L65E9F5:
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
