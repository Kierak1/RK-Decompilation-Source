// Fallback naked assembly for 0x00760980 (sub_760980).
extern "C" void _calloc();
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_760830();
extern "C" void sub_766DE0();

extern "C" __declspec(naked) void sub_760980()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+24h]
        push edi
        mov edi, dword ptr [esi+8]
        push 18h
        mov dword ptr [esp+24h], edi
        xor ebp, ebp
        call _malloc
        mov ebx, eax
        mov eax, dword ptr [esi+4]
        shl eax, 1
        push 4
        push eax
        call _calloc
        mov dword ptr [ebx+0Ch], eax
        mov ecx, dword ptr [esi+4]
        shl ecx, 1
        push 4
        push ecx
        mov dword ptr [esp+30h], eax
        call _calloc
        mov dword ptr [ebx+10h], eax
        mov edx, dword ptr [edi+4]
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [edi+8]
        push edx
        push eax
        call sub_760830
        add esp, 1Ch
        test eax, eax
        mov dword ptr [esp+14h], eax
        jnz L7609E5
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret
        L7609E5:
        mov ecx, dword ptr [esi+4]
        shl ecx, 1
        mov dword ptr [ebx+14h], ecx
        mov ecx, dword ptr [esi+4]
        xor edi, edi
        test ecx, ecx
        jle L760A8C
        mov dword ptr [esp+10h], edi
        L7609FE:
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [edx+8]
        mov ecx, dword ptr [eax+edi*4]
        test ecx, ecx
        jle L760A73
        xor edx, edx
        xor esi, esi
        dec ecx
        test ecx, ecx
        jle L760A51
        L760A15:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx+edi*4]
        mov ecx, esi
        sar eax, cl
        test al, 1
        jnz L760A30
        mov eax, dword ptr [esp+1Ch]
        cmp dword ptr [eax+edx*4], 0
        jnz L760A3E
        jmp L760A3A
        L760A30:
        mov eax, dword ptr [esp+18h]
        cmp dword ptr [eax+edx*4], 0
        jnz L760A3E
        L760A3A:
        inc ebp
        mov dword ptr [eax+edx*4], ebp
        L760A3E:
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [eax+edx*4]
        mov eax, dword ptr [ecx+8]
        mov ecx, dword ptr [eax+edi*4]
        inc esi
        dec ecx
        cmp esi, ecx
        jl L760A15
        L760A51:
        mov eax, dword ptr [esp+14h]
        mov eax, dword ptr [eax+edi*4]
        mov ecx, esi
        sar eax, cl
        mov ecx, dword ptr [esp+1Ch]
        test al, 1
        jz L760A68
        mov ecx, dword ptr [esp+18h]
        L760A68:
        mov eax, dword ptr [esp+10h]
        mov esi, dword ptr [esp+28h]
        mov dword ptr [ecx+edx*4], eax
        L760A73:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esi+4]
        inc edi
        dec ecx
        cmp edi, eax
        mov dword ptr [esp+10h], ecx
        jl L7609FE
        mov eax, dword ptr [esp+14h]
        L760A8C:
        push eax
        call _free
        mov ecx, dword ptr [esi+4]
        push ecx
        call sub_766DE0
        add eax, 0FFFFFFFCh
        add esp, 8
        cmp eax, 5
        mov dword ptr [ebx+8], eax
        jge L760AB0
        mov dword ptr [ebx+8], 5
        L760AB0:
        mov ecx, dword ptr [ebx+8]
        mov edi, 1
        shl edi, cl
        lea esi, 0[edi*4]
        push esi
        call _malloc
        push esi
        mov dword ptr [ebx], eax
        call _malloc
        add esp, 8
        xor edx, edx
        test edi, edi
        mov dword ptr [ebx+4], eax
        jle L760B1A
        L760ADB:
        mov esi, dword ptr [ebx+8]
        xor eax, eax
        xor ecx, ecx
        test esi, esi
        jle L760B0A
        L760AE6:
        test eax, eax
        jg L760AEE
        test ecx, ecx
        jnz L760B0A
        L760AEE:
        mov ebp, 1
        shl ebp, cl
        test ebp, edx
        mov ebp, dword ptr [esp+18h]
        jnz L760B01
        mov ebp, dword ptr [esp+1Ch]
        L760B01:
        mov eax, dword ptr [ebp+eax*4+0]
        inc ecx
        cmp ecx, esi
        jl L760AE6
        L760B0A:
        mov esi, dword ptr [ebx]
        mov dword ptr [esi+edx*4], eax
        mov eax, dword ptr [ebx+4]
        mov dword ptr [eax+edx*4], ecx
        inc edx
        cmp edx, edi
        jl L760ADB
        L760B1A:
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        add esp, 14h
        ret
    }
}
