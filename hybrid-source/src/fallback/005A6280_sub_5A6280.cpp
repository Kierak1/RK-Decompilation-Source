// Fallback naked assembly for 0x005A6280 (sub_5A6280).
extern "C" int SEH_794186;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_5A6280()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794186
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+24h]
        push edi
        xor ebx, ebx
        mov dword ptr [esp+20h], ebx
        cmp dl, bl
        jz L5A62AF
        or edi, 0FFFFFFFFh
        jmp L5A62B5
        L5A62AF:
        mov eax, dword ptr [ecx+78h]
        mov edi, dword ptr [eax+10h]
        L5A62B5:
        mov eax, dword ptr [ecx+78h]
        mov eax, dword ptr [eax+8]
        mov dword ptr [esi], edi
        mov dword ptr [esi+4], eax
        lea edi, [esi+24h]
        mov byte ptr [esi+21h], dl
        mov eax, 0Fh
        mov dword ptr [edi+18h], eax
        mov dword ptr [edi+14h], ebx
        mov byte ptr [edi+4], bl
        lea ebp, [esi+40h]
        mov dword ptr [ebp+18h], eax
        mov dword ptr [ebp+14h], ebx
        mov byte ptr [ebp+4], bl
        mov al, byte ptr [esp+30h]
        mov dl, byte ptr [esp+74h]
        mov byte ptr [esp+20h], 3
        mov byte ptr [esi+5Ch], al
        mov eax, dword ptr [esp+2Ch]
        mov dword ptr [esi+60h], eax
        mov eax, dword ptr [esp+70h]
        mov byte ptr [esi+5Dh], dl
        mov edx, dword ptr [esp+6Ch]
        mov dword ptr [esi+68h], eax
        lea eax, [esp+10h]
        mov dword ptr [esi+64h], edx
        mov dword ptr [esi+10h], ecx
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov dword ptr [esi+8], ecx
        mov edx, dword ptr [eax+4]
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+3Ch]
        push eax
        mov ecx, edi
        mov dword ptr [esi+0Ch], edx
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+1Ch], 7FFFFFFFh
        mov byte ptr [esi+20h], bl
        mov dword ptr [esi+18h], ebx
        call sub_4019A0
        push 0FFFFFFFFh
        push ebx
        lea ecx, [esp+58h]
        push ecx
        mov ecx, ebp
        call sub_4019A0
        mov eax, dword ptr [esp+4Ch]
        mov edi, 10h
        cmp eax, edi
        jb L5A6368
        mov edx, dword ptr [esp+38h]
        push edx
        call j__free
        add esp, 4
        L5A6368:
        cmp dword ptr [esp+68h], edi
        jb L5A637B
        mov eax, dword ptr [esp+54h]
        push eax
        call j__free
        add esp, 4
        L5A637B:
        mov ecx, dword ptr [esp+18h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 50h
    }
}
