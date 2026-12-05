// Fallback naked assembly for 0x006F1D90 (sub_6F1D90).
extern "C" int SEH_7948E8;
extern "C" void j__free();
extern "C" void sub_6F3060();

extern "C" __declspec(naked) void sub_6F1D90()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7948E8
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        push edi
        mov dword ptr [esp+14h], 0
        mov edi, dword ptr [eax+410h]
        lea ecx, [esp+1Ch]
        lea esi, [eax+40Ch]
        push ecx
        lea eax, [esp+24h]
        call sub_6F3060
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [esp+38h]
        cmp ecx, edi
        setnz bl
        cmp eax, 8
        jb L6F1DEB
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L6F1DEB:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov al, bl
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 20h
    }
}
