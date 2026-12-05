// Fallback naked assembly for 0x006FB840 (sub_6FB840).
extern "C" void _free();
extern "C" void _malloc();
extern "C" char aB;
extern "C" void sub_6FB570();
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_6FB840()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        push 10h
        mov esi, eax
        call _malloc
        mov ebx, eax
        add esp, 4
        xor eax, eax
        test ebx, ebx
        jz L6FB91A
        test esi, esi
        mov edx, dword ptr [esp+20h]
        mov ecx, ebx
        mov dword ptr [ecx], eax
        mov dword ptr [ecx+4], eax
        mov dword ptr [ecx+8], eax
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov dword ptr [ecx+0Ch], eax
        mov dword ptr [ebx+0Ch], esi
        mov dword ptr [ebx], edi
        mov dword ptr [ebx+8], edx
        jz L6FB882
        lea eax, [edi-1]
        mov dword ptr [ebx], eax
        L6FB882:
        mov ecx, dword ptr [ebx]
        shl ecx, 2
        push ecx
        call _malloc
        add esp, 4
        test eax, eax
        mov dword ptr [ebx+4], eax
        jnz L6FB8A7
        push ebx
        call _free
        add esp, 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        pop ecx
        ret
        L6FB8A7:
        push ebp
        xor eax, eax
        xor ebp, ebp
        test edi, edi
        mov dword ptr [esp+10h], eax
        jle L6FB8F5
        L6FB8B4:
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [edx+eax*4]
        mov edi, offset aB
        mov esi, eax
        mov ecx, 4
        xor edx, edx
        repe cmpsb
        jz L6FB8E4
        mov edi, eax
        call sub_702070
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ecx+ebp*4], eax
        mov edx, dword ptr [ebx+4]
        cmp dword ptr [edx+ebp*4], 0
        jz L6FB91E
        inc ebp
        L6FB8E4:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+20h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jl L6FB8B4
        L6FB8F5:
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+2Ch]
        push ebx
        push eax
        mov eax, dword ptr [esp+24h]
        push 0
        push ecx
        mov dword ptr [ebx], ebp
        mov ebx, dword ptr [esp+28h]
        push 0
        push 0Dh
        call sub_6FB570
        add esp, 18h
        pop ebp
        pop edi
        L6FB91A:
        pop esi
        pop ebx
        pop ecx
        ret
        L6FB91E:
        dec ebp
        js L6FB933
        L6FB921:
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax+ebp*4]
        push ecx
        call _free
        add esp, 4
        dec ebp
        jns L6FB921
        L6FB933:
        mov edx, dword ptr [ebx+4]
        push edx
        call _free
        push ebx
        call _free
        add esp, 8
        pop ebp
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        pop ecx
        ret
    }
}
