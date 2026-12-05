// Fallback naked assembly for 0x0069B310 (sub_69B310).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_69B310()
{
    __asm
    {
        mov eax, dword ptr [esi+0Ch]
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz L69B326
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi+0Ch], ebx
        L69B326:
        cmp dword ptr [esi+1Ch], ebx
        jz L69B366
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [eax+38h]
        push edi
        xor edi, edi
        cmp ecx, ebx
        jbe L69B356
        L69B338:
        mov ecx, dword ptr [esi+1Ch]
        mov eax, dword ptr [ecx+edi*4]
        cmp eax, ebx
        jz L69B34B
        push eax
        call j__free
        add esp, 4
        L69B34B:
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+38h]
        inc edi
        cmp edi, eax
        jb L69B338
        L69B356:
        mov eax, dword ptr [esi+1Ch]
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi+1Ch], ebx
        pop edi
        L69B366:
        mov eax, dword ptr [esi+18h]
        cmp eax, ebx
        jz L69B379
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi+18h], ebx
        L69B379:
        mov ecx, dword ptr [esi+4]
        cmp ecx, ebx
        jz L69B38C
        cmp byte ptr [esi+8], bl
        jz L69B38C
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L69B38C:
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+14h], ebx
        mov al, 1
        pop ebx
        ret
    }
}
