// Fallback naked assembly for 0x00466100 (sub_466100).
extern "C" void sub_4019A0();
extern "C" void sub_466200();

extern "C" __declspec(naked) void sub_466100()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+18h]
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        push edi
        align 16
        L466110:
        cmp dword ptr [esp+18h], ebp
        jnz L46611C
        cmp dword ptr [esp+1Ch], ebx
        jz L466163
        L46611C:
        mov eax, dword ptr [ebp+8]
        dec ebx
        cmp eax, ebx
        mov ecx, ebx
        ja L466128
        sub ecx, eax
        L466128:
        mov eax, dword ptr [esp+2Ch]
        mov esi, dword ptr [esp+28h]
        mov edx, dword ptr [esi+8]
        dec eax
        cmp edx, eax
        mov dword ptr [esp+2Ch], eax
        ja L46613E
        sub eax, edx
        L46613E:
        mov edx, dword ptr [ebp+4]
        mov edi, dword ptr [edx+ecx*4]
        mov ecx, dword ptr [esi+4]
        mov esi, dword ptr [ecx+eax*4]
        mov eax, edi
        call sub_466200
        push 0FFFFFFFFh
        push 0
        add edi, 7Ch
        push edi
        lea ecx, [esi+7Ch]
        call sub_4019A0
        jmp L466110
        L466163:
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax], edx
        mov dword ptr [eax+4], ecx
        pop ebx
        ret
    }
}
