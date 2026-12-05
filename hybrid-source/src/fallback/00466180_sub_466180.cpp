// Fallback naked assembly for 0x00466180 (sub_466180).
extern "C" void sub_4019A0();
extern "C" void sub_466200();

extern "C" __declspec(naked) void sub_466180()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+24h]
        push esi
        push edi
        align 16
        L466190:
        mov edi, dword ptr [esp+18h]
        cmp edi, dword ptr [esp+20h]
        jnz L4661A0
        cmp ebx, dword ptr [esp+24h]
        jz L4661E1
        L4661A0:
        mov eax, dword ptr [edi+8]
        cmp eax, ebx
        mov ecx, ebx
        ja L4661AB
        sub ecx, eax
        L4661AB:
        mov esi, dword ptr [esp+28h]
        mov edx, dword ptr [esi+8]
        cmp edx, ebp
        mov eax, ebp
        ja L4661BA
        sub eax, edx
        L4661BA:
        mov edx, dword ptr [edi+4]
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
        inc ebp
        inc ebx
        jmp L466190
        L4661E1:
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+28h]
        pop edi
        pop esi
        mov dword ptr [eax+4], ebp
        pop ebp
        mov dword ptr [eax], edx
        pop ebx
        ret
    }
}
