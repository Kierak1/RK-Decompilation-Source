// Fallback naked assembly for 0x00469BA0 (sub_469BA0).
extern "C" void j__free();
extern "C" void sub_635480();

extern "C" __declspec(naked) void sub_469BA0()
{
    __asm
    {
        mov eax, dword ptr [edi+10h]
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        jz L469BDF
        jmp L469BB0
        align 16
        L469BB0:
        mov eax, dword ptr [edi+10h]
        cmp eax, ebx
        jz L469BDA
        mov ecx, dword ptr [edi+0Ch]
        lea eax, [eax+ecx-1]
        mov ecx, dword ptr [edi+8]
        cmp ecx, eax
        ja L469BC7
        sub eax, ecx
        L469BC7:
        mov edx, dword ptr [edi+4]
        mov esi, dword ptr [edx+eax*4]
        call sub_635480
        dec dword ptr [edi+10h]
        jnz L469BDA
        mov dword ptr [edi+0Ch], ebx
        L469BDA:
        cmp dword ptr [edi+10h], ebx
        jnz L469BB0
        L469BDF:
        mov esi, dword ptr [edi+8]
        cmp esi, ebx
        jbe L469BFF
        L469BE6:
        mov eax, dword ptr [edi+4]
        mov eax, dword ptr [eax+esi*4-4]
        dec esi
        cmp eax, ebx
        jz L469BFB
        push eax
        call j__free
        add esp, 4
        L469BFB:
        cmp esi, ebx
        ja L469BE6
        L469BFF:
        mov eax, dword ptr [edi+4]
        cmp eax, ebx
        jz L469C0F
        push eax
        call j__free
        add esp, 4
        L469C0F:
        pop esi
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+4], ebx
        pop ebx
        ret
    }
}
