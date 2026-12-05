// Fallback naked assembly for 0x0065E610 (sub_65E610).
extern "C" int SEH_794C48;
extern "C" void j__free();
extern "C" void sub_402A90();

extern "C" __declspec(naked) void sub_65E610()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794C48
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push 0
        or eax, 0FFFFFFFFh
        mov ecx, edi
        lea ebx, [esp+8h]
        mov dword ptr [esp+20h], 7
        mov dword ptr [esp+1Ch], 0
        mov word ptr [esp+0Ch], 0
        call sub_402A90
        mov al, byte ptr [edi+1Ch]
        mov cl, byte ptr [edi+1Dh]
        mov edx, dword ptr [edi+20h]
        mov byte ptr [esp+20h], al
        mov byte ptr [esp+21h], cl
        mov dword ptr [esp+24h], edx
        push 0
        or eax, 0FFFFFFFFh
        mov ecx, esi
        mov ebx, edi
        mov dword ptr [esp+34h], 0
        call sub_402A90
        mov al, byte ptr [esi+1Ch]
        mov byte ptr [edi+1Ch], al
        mov cl, byte ptr [esi+1Dh]
        mov byte ptr [edi+1Dh], cl
        mov edx, dword ptr [esi+20h]
        push 0
        mov eax, 0FFFFFFFFh
        lea ecx, [esp+8h]
        mov ebx, esi
        mov dword ptr [edi+20h], edx
        call sub_402A90
        mov al, byte ptr [esp+20h]
        mov cl, byte ptr [esp+21h]
        mov edx, dword ptr [esp+24h]
        mov byte ptr [esi+1Ch], al
        cmp dword ptr [esp+1Ch], 8
        mov byte ptr [esi+1Dh], cl
        mov dword ptr [esi+20h], edx
        pop ebx
        jb L65E6C9
        mov eax, dword ptr [esp+4h]
        push eax
        call j__free
        add esp, 4
        L65E6C9:
        mov ecx, dword ptr [esp+24h]
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}
