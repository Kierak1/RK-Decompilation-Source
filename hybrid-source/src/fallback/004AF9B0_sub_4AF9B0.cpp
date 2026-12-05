// Fallback naked assembly for 0x004AF9B0 (sub_4AF9B0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4AF9B0()
{
    __asm
    {
        mov eax, dword ptr [ebx]
        push ebp
        mov ebp, dword ptr [esp+8h]
        mov ecx, eax
        push edi
        mov edi, dword ptr [esi+18h]
        mov dword ptr [esp+0Ch], 0
        mov dword ptr [esp+0Ch], ecx
        align 16
        L4AF9D0:
        cmp edi, 10h
        lea ecx, [esi+4]
        jb L4AF9DC
        mov edx, dword ptr [ecx]
        jmp L4AF9DE
        L4AF9DC:
        mov edx, ecx
        L4AF9DE:
        cmp byte ptr [edx+eax], 0
        jz L4AF9F4
        cmp edi, 10h
        jb L4AF9EB
        mov ecx, dword ptr [ecx]
        L4AF9EB:
        cmp byte ptr [ecx+eax], 3Bh
        jz L4AF9F4
        inc eax
        jmp L4AF9D0
        L4AF9F4:
        mov dword ptr [ebx], eax
        cmp dword ptr [esi+18h], 10h
        jb L4AFA01
        mov ecx, dword ptr [esi+4]
        jmp L4AFA04
        L4AFA01:
        lea ecx, [esi+4]
        L4AFA04:
        cmp byte ptr [ecx+eax], 3Bh
        jnz L4AFA0F
        lea edx, [eax+1]
        mov dword ptr [ebx], edx
        L4AFA0F:
        mov ecx, dword ptr [esp+0Ch]
        sub eax, ecx
        push eax
        push ecx
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], 0
        push esi
        mov ecx, ebp
        mov byte ptr [ebp+4], 0
        call sub_4019A0
        pop edi
        mov eax, ebp
        pop ebp
        ret
    }
}
