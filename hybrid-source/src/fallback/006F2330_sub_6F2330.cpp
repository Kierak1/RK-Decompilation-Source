// Fallback naked assembly for 0x006F2330 (sub_6F2330).
extern "C" int SEH_793768;
extern "C" void j__free();
extern "C" void sub_539BA0();
extern "C" void sub_6ED420();
extern "C" void sub_6EDE00();

extern "C" __declspec(naked) void sub_6F2330()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793768
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov ebx, ecx
        mov dword ptr [esp+1Ch], 0
        mov eax, dword ptr [ebx+410h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        mov dword ptr [esp+10h], esi
        mov ebp, 8
        jz L6F23AA
        align 16
        L6F2370:
        cmp dword ptr [esp+3Ch], ebp
        mov eax, dword ptr [esp+28h]
        lea ecx, [esi+0Ch]
        jnb L6F2381
        lea eax, [esp+28h]
        L6F2381:
        mov edx, dword ptr [esp+38h]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        call sub_539BA0
        test eax, eax
        jz L6F23D2
        lea edx, [esp+10h]
        call sub_6EDE00
        mov esi, dword ptr [esp+10h]
        cmp esi, dword ptr [ebx+410h]
        jnz L6F2370
        L6F23AA:
        cmp dword ptr [esp+3Ch], ebp
        jb L6F23BD
        mov edx, dword ptr [esp+28h]
        push edx
        L6F23B5:
        call j__free
        add esp, 4
        L6F23BD:
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 1Ch
        L6F23D2:
        cmp dword ptr [ebx+2DCh], 9
        jz L6F23ED
        push esi
        lea eax, [esp+14h]
        push eax
        add ebx, 40Ch
        push ebx
        call sub_6ED420
        L6F23ED:
        cmp dword ptr [esp+3Ch], ebp
        jb L6F23BD
        mov ecx, dword ptr [esp+28h]
        push ecx
        jmp L6F23B5
    }
}
