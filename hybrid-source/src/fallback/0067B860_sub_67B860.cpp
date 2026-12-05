// Fallback naked assembly for 0x0067B860 (sub_67B860).
extern "C" int SEH_7A72C8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_405620();

extern "C" __declspec(naked) void sub_67B860()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        xor ecx, ecx
        movsx edx, dl
        mov eax, 0Fh
        mov byte ptr [esp+8h], cl
        mov dword ptr [esp+1Ch], eax
        mov byte ptr [esp+8h], dl
        cmp eax, 10h
        mov eax, dword ptr [esp+8h]
        push ebx
        mov dword ptr [esp+4h], ecx
        mov dh, dl
        mov dword ptr [esp+1Ch], 1
        jnb L67B8AA
        lea eax, [esp+0Ch]
        L67B8AA:
        mov byte ptr [eax+1], cl
        mov dword ptr [esp+2Ch], ecx
        push ecx
        mov ecx, dword ptr [esp+38h]
        or eax, 0FFFFFFFFh
        lea ebx, [esp+0Ch]
        call sub_405620
        xor ecx, ecx
        push 0FFFFFFFFh
        mov dword ptr [esi+14h], ecx
        push ecx
        mov dword ptr [esi+18h], 0Fh
        mov byte ptr [esi+4], cl
        push eax
        mov ecx, esi
        call sub_4019A0
        cmp dword ptr [esp+20h], 10h
        pop ebx
        jb L67B8F1
        mov eax, dword ptr [esp+8h]
        push eax
        call j__free
        add esp, 4
        L67B8F1:
        mov ecx, dword ptr [esp+20h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
