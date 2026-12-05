// Fallback naked assembly for 0x005CCA40 (sub_5CCA40).
extern "C" int SEH_7A72C8;
extern "C" int dword_A6FC64;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_49A290();
extern "C" void sub_51F160();
extern "C" int unk_A6FC60;

extern "C" __declspec(naked) void sub_5CCA40()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        xor ebx, ebx
        mov eax, edx
        push esi
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        lea esi, [eax+1]
        L5CCA71:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L5CCA71
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+14h]
        call sub_401B20
        mov dword ptr [esp+30h], ebx
        lea eax, [esp+0Ch]
        lea ebx, [esp+8h]
        mov esi, offset unk_A6FC60
        call sub_49A290
        mov eax, dword ptr [eax]
        cmp eax, dword ptr dword_A6FC64
        pop esi
        pop ebx
        jz L5CCAB7
        push eax
        lea eax, [esp+4h]
        push eax
        push offset unk_A6FC60
        call sub_51F160
        L5CCAB7:
        cmp dword ptr [esp+1Ch], 10h
        jb L5CCACB
        mov ecx, dword ptr [esp+8h]
        push ecx
        call j__free
        add esp, 4
        L5CCACB:
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
