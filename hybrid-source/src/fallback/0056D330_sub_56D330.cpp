// Fallback naked assembly for 0x0056D330 (sub_56D330).
extern "C" int SEH_7936C8;
extern "C" int dword_A6FA90;
extern "C" void j__free();
extern "C" void sub_49A290();
extern "C" int unk_A6FA8C;

extern "C" __declspec(naked) void sub_56D330()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7936C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        lea eax, [esp+1Ch]
        lea ebx, [esp+8h]
        mov esi, offset unk_A6FA8C
        mov dword ptr [esp+14h], 0
        call sub_49A290
        mov eax, dword ptr [esp+8h]
        cmp eax, dword ptr dword_A6FA90
        pop esi
        pop ebx
        jz L56D3C3
        mov ecx, dword ptr [eax+28h]
        cmp ecx, 0FFFFFFFFh
        jz L56D3C3
        mov edx, dword ptr [edi+1C8h]
        test edx, edx
        jz L56D3C3
        mov eax, dword ptr [edi+1CCh]
        sub eax, edx
        sar eax, 2
        cmp ecx, eax
        jnb L56D3C3
        mov eax, edx
        lea eax, [eax+ecx*4]
        mov ecx, dword ptr [esp+30h]
        mov dword ptr [eax], ecx
        cmp dword ptr [esp+2Ch], 10h
        jb L56D3B0
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L56D3B0:
        mov al, 1
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 20h
        L56D3C3:
        cmp dword ptr [esp+2Ch], 10h
        jb L56D3D7
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L56D3D7:
        mov ecx, dword ptr [esp+4h]
        xor al, al
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 20h
    }
}
