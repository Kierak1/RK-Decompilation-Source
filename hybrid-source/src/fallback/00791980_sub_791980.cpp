// Fallback naked assembly for 0x00791980 (sub_791980).
extern "C" void _realloc();
extern "C" int dword_809038;

extern "C" __declspec(naked) void sub_791980()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [esi+10h]
        add ecx, 4
        cmp ecx, eax
        push edi
        jl L7919BC
        mov edx, dword ptr [esi+8]
        add eax, 100h
        push eax
        push edx
        call _realloc
        mov edi, dword ptr [esi+10h]
        mov ecx, dword ptr [esi]
        add edi, 100h
        add esp, 8
        add ecx, eax
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+10h], edi
        mov dword ptr [esi+0Ch], ecx
        L7919BC:
        mov edi, dword ptr [esp+1Ch]
        mov edx, dword_809038[edi*4]
        mov eax, dword ptr [esp+18h]
        mov ebp, dword ptr [esi+4]
        and eax, edx
        mov edx, dword ptr [esi+0Ch]
        mov ecx, ebp
        mov bl, al
        shl bl, cl
        mov cl, byte ptr [edx]
        add edi, ebp
        or cl, bl
        cmp edi, 8
        mov byte ptr [edx], cl
        jl L791A50
        mov ebp, dword ptr [esi+4]
        mov ecx, 8
        sub ecx, ebp
        mov edx, eax
        shr edx, cl
        cmp edi, 10h
        mov ecx, dword ptr [esi+0Ch]
        mov byte ptr [ecx+1], dl
        jl L791A50
        mov ebp, dword ptr [esi+4]
        mov ecx, 10h
        sub ecx, ebp
        mov edx, eax
        shr edx, cl
        cmp edi, 18h
        mov ecx, dword ptr [esi+0Ch]
        mov byte ptr [ecx+2], dl
        jl L791A50
        mov ebp, dword ptr [esi+4]
        mov ecx, 18h
        sub ecx, ebp
        mov edx, eax
        shr edx, cl
        cmp edi, 20h
        mov ecx, dword ptr [esi+0Ch]
        mov byte ptr [ecx+3], dl
        jl L791A50
        mov edx, dword ptr [esi+4]
        test edx, edx
        jz L791A49
        mov ecx, 20h
        sub ecx, edx
        mov edx, dword ptr [esi+0Ch]
        shr eax, cl
        mov byte ptr [edx+4], al
        jmp L791A50
        L791A49:
        mov eax, dword ptr [esi+0Ch]
        mov byte ptr [eax+4], 0
        L791A50:
        mov ecx, dword ptr [esi+0Ch]
        mov eax, edi
        cdq
        and edx, 7
        add eax, edx
        mov edx, dword ptr [esi]
        sar eax, 3
        and edi, 7
        mov dword ptr [esi+4], edi
        pop edi
        add edx, eax
        add ecx, eax
        mov dword ptr [esi], edx
        mov dword ptr [esi+0Ch], ecx
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
