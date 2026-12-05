// Fallback naked assembly for 0x005D3020 (sub_5D3020).
extern "C" void _memcpy();

extern "C" __declspec(naked) void sub_5D3020()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        mov esi, dword ptr [esp+10h]
        mov esi, dword ptr [esi+0B8h]
        shl ebp, 1
        shl esi, 1
        cmp ecx, edx
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov dword ptr [esp+20h], ebp
        jg L5D3067
        jnz L5D304C
        cmp edi, ebx
        jg L5D3067
        L5D304C:
        mov ebp, esi
        imul ebp, ecx
        mov ecx, esi
        imul ecx, edx
        add ebp, eax
        add ecx, eax
        lea edi, [ebp+edi*2+0]
        mov ebp, dword ptr [esp+24h]
        lea ebx, [ecx+ebx*2]
        jmp L5D3085
        L5D3067:
        mov ebp, dword ptr [esp+24h]
        lea ecx, [ecx+ebp-1]
        lea edx, [edx+ebp-1]
        imul ecx, esi
        imul edx, esi
        add ecx, eax
        add edx, eax
        lea edi, [ecx+edi*2]
        lea ebx, [edx+ebx*2]
        neg esi
        L5D3085:
        test ebp, ebp
        jz L5D30A6
        align 16
        L5D3090:
        mov eax, dword ptr [esp+20h]
        push eax
        push ebx
        push edi
        call _memcpy
        add esp, 0Ch
        add edi, esi
        add ebx, esi
        dec ebp
        jnz L5D3090
        L5D30A6:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 14h
    }
}
