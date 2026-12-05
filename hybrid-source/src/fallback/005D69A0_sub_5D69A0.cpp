// Fallback naked assembly for 0x005D69A0 (sub_5D69A0).
extern "C" int SEH_79CE28;
extern "C" void j__free();
extern "C" void sub_5D6230();

extern "C" __declspec(naked) void sub_5D69A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79CE28
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+28h]
        push esi
        xor esi, esi
        push edi
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], esi
        mov eax, dword ptr [esp+3Ch]
        mov dword ptr [esp+28h], esi
        mov ecx, dword ptr [esp+38h]
        mov edx, dword ptr [esp+34h]
        push eax
        push ecx
        push edx
        lea ebx, [esp+1Ch]
        call sub_5D6230
        mov edi, dword ptr [esp+20h]
        add esp, 0Ch
        xor ebx, ebx
        lea esi, [edi+8]
        L5D69F6:
        test edi, edi
        jnz L5D69FE
        xor eax, eax
        jmp L5D6A07
        L5D69FE:
        mov eax, dword ptr [esp+18h]
        sub eax, edi
        sar eax, 3
        L5D6A07:
        dec eax
        cmp ebx, eax
        push 0FFFFh
        jnb L5D6A37
        mov ecx, dword ptr [esp+44h]
        movsx edx, word ptr [esi+4]
        mov eax, dword ptr [ebp+0]
        push ecx
        movsx ecx, word ptr [esi]
        push edx
        movsx edx, word ptr [esi-4]
        push ecx
        movsx ecx, word ptr [esi-8]
        push edx
        push ecx
        mov ecx, ebp
        call dword ptr [eax+38h]
        inc ebx
        add esi, 8
        jmp L5D69F6
        L5D6A37:
        mov eax, dword ptr [esp+44h]
        movsx ecx, word ptr [edi+4]
        mov edx, dword ptr [ebp+0]
        push eax
        movsx eax, word ptr [edi]
        push ecx
        movsx ecx, word ptr [edi+ebx*8+4]
        push eax
        movsx eax, word ptr [edi+ebx*8]
        push ecx
        push eax
        mov ecx, ebp
        call dword ptr [edx+38h]
        push edi
        call j__free
        mov ecx, dword ptr [esp+24h]
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret
    }
}
