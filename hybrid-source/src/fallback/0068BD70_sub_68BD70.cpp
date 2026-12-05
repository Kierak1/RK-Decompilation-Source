// Fallback naked assembly for 0x0068BD70 (sub_68BD70).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_68BD70()
{
    __asm
    {
        push ebx
        mov ebx, eax
        cmp ebx, dword ptr [esp+8h]
        jz L68BDCB
        push ebp
        push esi
        lea ebp, [edi+8]
        lea esi, [ebx+8]
        L68BD81:
        mov eax, dword ptr [edi]
        mov dword ptr [ebx], eax
        mov ecx, dword ptr [edi+4]
        mov dword ptr [esi-4], ecx
        mov edx, ebp
        mov ecx, dword ptr [edx]
        mov eax, esi
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [edx+8]
        mov dword ptr [eax+8], ecx
        mov edx, dword ptr [edx+0Ch]
        push 0FFFFFFFFh
        mov dword ptr [eax+0Ch], edx
        push 0
        lea eax, [edi+18h]
        push eax
        lea ecx, [esi+10h]
        call sub_4019A0
        mov al, byte ptr [edi+34h]
        mov byte ptr [esi+2Ch], al
        mov eax, dword ptr [esp+10h]
        add ebx, 38h
        add esi, 38h
        cmp ebx, eax
        jnz L68BD81
        pop esi
        pop ebp
        L68BDCB:
        pop ebx
        ret
    }
}
