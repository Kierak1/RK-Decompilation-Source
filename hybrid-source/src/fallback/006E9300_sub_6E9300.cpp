// Fallback naked assembly for 0x006E9300 (sub_6E9300).
extern "C" int SEH_793768;
extern "C" void j__free();
extern "C" void sub_402A90();

extern "C" __declspec(naked) void sub_6E9300()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793768
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        mov ebx, ecx
        xor eax, eax
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [ebx+14h], eax
        mov dword ptr [ebx+18h], 7
        mov word ptr [ebx+4], ax
        push eax
        or eax, 0FFFFFFFFh
        lea ecx, [esp+18h]
        call sub_402A90
        mov al, byte ptr [esp+30h]
        mov cl, byte ptr [esp+34h]
        mov edx, dword ptr [esp+38h]
        mov byte ptr [ebx+1Ch], al
        cmp dword ptr [esp+2Ch], 8
        mov byte ptr [ebx+1Dh], cl
        mov dword ptr [ebx+20h], edx
        jb L6E9362
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L6E9362:
        mov ecx, dword ptr [esp+4h]
        mov eax, ebx
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 28h
    }
}
