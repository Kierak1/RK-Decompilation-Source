// Fallback naked assembly for 0x005684D0 (sub_5684D0).
extern "C" int SEH_7936C8;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_5684D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7936C8
        push eax
        mov dword ptr fs:[0], esp
        push esi
        push edi
        xor eax, eax
        mov dword ptr [esp+10h], eax
        push 0FFFFFFFFh
        mov dword ptr [ebx+14h], eax
        mov dword ptr [ebx+18h], 0Fh
        push eax
        mov byte ptr [ebx+4], al
        lea eax, [esp+20h]
        push eax
        mov ecx, ebx
        call sub_4019A0
        cmp dword ptr [esp+30h], 10h
        lea edi, [ebx+1Ch]
        mov ecx, 211h
        lea esi, [esp+34h]
        rep movsd
        movsw
        jb L56852D
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L56852D:
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov eax, ebx
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 864h
    }
}
