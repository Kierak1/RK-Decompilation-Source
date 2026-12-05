// Fallback naked assembly for 0x006EA590 (sub_6EA590).
extern "C" int fd;
extern "C" void sub_402A90();
extern "C" void sub_71F110();

extern "C" __declspec(naked) void sub_6EA590()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, ecx
        lea esi, [edi+128h]
        push 0
        or eax, 0FFFFFFFFh
        mov ecx, ebp
        mov ebx, esi
        mov byte ptr [edi+11Ch], 1
        call sub_402A90
        push 0
        lea ecx, [ebp+1Ch]
        lea ebx, [esi+1Ch]
        or eax, 0FFFFFFFFh
        call sub_402A90
        push 0
        lea ecx, [ebp+38h]
        lea ebx, [esi+38h]
        or eax, 0FFFFFFFFh
        call sub_402A90
        mov eax, dword ptr [ebp+54h]
        mov dword ptr [esi+54h], eax
        cmp dword ptr fd, 0FFFFFFFFh
        jz L6EA5E9
        call sub_71F110
        L6EA5E9:
        mov edx, dword ptr [edi]
        mov ecx, edi
        mov dword ptr [edi+2D4h], 1
        call dword ptr [edx+0E4h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
