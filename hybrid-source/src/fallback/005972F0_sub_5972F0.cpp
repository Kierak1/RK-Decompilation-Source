// Fallback naked assembly for 0x005972F0 (sub_5972F0).
extern "C" __declspec(naked) void sub_5972F0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+14h]
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [esp+18h]
        L597304:
        cmp esi, ebp
        jnz L59730C
        cmp edi, ebx
        jz L59733D
        L59730C:
        mov eax, edi
        shr eax, 2
        lea ecx, 0[eax*4]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L597327
        sub eax, edx
        L597327:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        test ecx, ecx
        jz L59733A
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L59733A:
        inc edi
        jmp L597304
        L59733D:
        mov al, byte ptr [esp+24h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
