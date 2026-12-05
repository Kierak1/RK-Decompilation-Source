// Fallback naked assembly for 0x007100A0 (sub_7100A0).
extern "C" void sub_70FED0();

extern "C" __declspec(naked) void sub_7100A0()
{
    __asm
    {
        push ebx
        mov ebx, ecx
        mov cl, byte ptr [eax+14h]
        and cl, 0E3h
        test edx, edx
        mov byte ptr [eax+14h], cl
        jnz L7100B5
        or cl, 4
        jmp L7100BD
        L7100B5:
        cmp edx, 1
        jnz L7100C0
        or cl, 8
        L7100BD:
        mov byte ptr [eax+14h], cl
        L7100C0:
        mov ecx, dword ptr [ebx+10h]
        cmp ecx, dword ptr [ebx+4]
        jge L7100D3
        push eax
        call sub_70FED0
        add esp, 4
        pop ebx
        ret
        L7100D3:
        mov ecx, dword ptr [esp+8h]
        test ecx, ecx
        jz L7100F3
        mov edx, dword ptr [ebx+14h]
        mov dword ptr [eax+20h], edx
        mov ecx, dword ptr [ebx+18h]
        test ecx, ecx
        mov dword ptr [ebx+14h], eax
        jnz L710111
        mov dword ptr [ebx+18h], eax
        inc dword ptr [ebx+1Ch]
        pop ebx
        ret
        L7100F3:
        mov ecx, dword ptr [ebx+18h]
        test ecx, ecx
        jz L7100FD
        mov dword ptr [ecx+20h], eax
        L7100FD:
        mov dword ptr [ebx+18h], eax
        mov dword ptr [eax+20h], 0
        mov ecx, dword ptr [ebx+14h]
        test ecx, ecx
        jnz L710111
        mov dword ptr [ebx+14h], eax
        L710111:
        inc dword ptr [ebx+1Ch]
        pop ebx
        ret
    }
}
