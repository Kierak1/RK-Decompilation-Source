// Fallback naked assembly for 0x00440760 (sub_440760).
extern "C" int SEH_7A72C8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_440360();

extern "C" __declspec(naked) void sub_440760()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        mov eax, dword ptr [esp+30h]
        push ebx
        push esi
        xor ebx, ebx
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+18h]
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        call sub_4019A0
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        mov eax, 1
        lea esi, [esp+10h]
        mov dword ptr [esp+34h], ebx
        call sub_440360
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], ebx
        push eax
        mov ecx, edi
        mov byte ptr [edi+4], bl
        call sub_4019A0
        cmp dword ptr [esp+24h], 10h
        pop esi
        pop ebx
        jb L4407E6
        mov edx, dword ptr [esp+8h]
        push edx
        call j__free
        add esp, 4
        L4407E6:
        mov ecx, dword ptr [esp+20h]
        mov eax, edi
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
