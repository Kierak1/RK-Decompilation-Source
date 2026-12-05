// Fallback naked assembly for 0x004DFE00 (sub_4DFE00).
extern "C" int SEH_79E2C8;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_476680();
extern "C" void sub_4E2180();

extern "C" __declspec(naked) void sub_4DFE00()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E2C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push esi
        xor ebx, ebx
        push edi
        push ebx
        mov esi, ecx
        push offset hwnd
        lea ecx, [esp+18h]
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        call sub_401B20
        mov byte ptr [esp+2Ch], bl
        mov eax, dword ptr [esp+40h]
        mov edx, dword ptr [esp+44h]
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+0Ch], eax
        mov eax, edx
        lea edi, [eax+1]
        L4DFE57:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4DFE57
        sub eax, edi
        push eax
        push edx
        lea ecx, [esp+18h]
        call sub_401B20
        mov cl, byte ptr [esp+4Ch]
        lea edx, [esp+0Ch]
        push edx
        add esi, 0FFFFFFA0h
        push esi
        mov byte ptr [esp+34h], cl
        call sub_4E2180
        mov edx, eax
        mov eax, dword ptr [edx+4]
        cmp eax, ebx
        jnz L4DFE8E
        xor esi, esi
        jmp L4DFE96
        L4DFE8E:
        mov esi, dword ptr [edx+8]
        sub esi, eax
        sar esi, 2
        L4DFE96:
        cmp eax, ebx
        jz L4DFEB7
        mov ecx, dword ptr [edx+0Ch]
        sub ecx, eax
        sar ecx, 2
        cmp esi, ecx
        jnb L4DFEB7
        mov eax, dword ptr [edx+8]
        mov ecx, dword ptr [esp+48h]
        mov dword ptr [eax], ecx
        add eax, 4
        mov dword ptr [edx+8], eax
        jmp L4DFEC9
        L4DFEB7:
        mov eax, dword ptr [edx+8]
        push eax
        lea eax, [esp+4Ch]
        mov ecx, 1
        call sub_476680
        L4DFEC9:
        cmp dword ptr [esp+28h], 10h
        pop edi
        pop esi
        pop ebx
        jb L4DFEE0
        mov edx, dword ptr [esp+8h]
        push edx
        call j__free
        add esp, 4
        L4DFEE0:
        mov ecx, dword ptr [esp+24h]
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret 10h
    }
}
