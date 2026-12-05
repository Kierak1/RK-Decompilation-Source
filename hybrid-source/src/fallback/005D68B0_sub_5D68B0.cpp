// Fallback naked assembly for 0x005D68B0 (sub_5D68B0).
extern "C" int SEH_79CE28;
extern "C" void j__free();
extern "C" void sub_5D5E30();

extern "C" __declspec(naked) void sub_5D68B0()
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
        xor ebx, ebx
        push esi
        push edi
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+28h], ebx
        mov ecx, dword ptr [esp+34h]
        mov edx, dword ptr [esp+38h]
        sub esp, 10h
        mov eax, esp
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+50h]
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], edx
        lea eax, [esp+20h]
        call sub_5D5E30
        mov edi, dword ptr [esp+24h]
        add esp, 10h
        lea esi, [edi+8]
        L5D6915:
        test edi, edi
        jnz L5D691D
        xor eax, eax
        jmp L5D6926
        L5D691D:
        mov eax, dword ptr [esp+18h]
        sub eax, edi
        sar eax, 3
        L5D6926:
        dec eax
        cmp ebx, eax
        push 0FFFFh
        jnb L5D6956
        mov ecx, dword ptr [esp+48h]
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
        jmp L5D6915
        L5D6956:
        mov eax, dword ptr [esp+48h]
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
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 1Ch
        ret
    }
}
