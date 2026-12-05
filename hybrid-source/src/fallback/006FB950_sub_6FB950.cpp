// Fallback naked assembly for 0x006FB950 (sub_6FB950).
extern "C" void _free();
extern "C" void _malloc();
extern "C" char aB;
extern "C" void sub_6FB570();
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_6FB950()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        push 0Ch
        mov esi, eax
        call _malloc
        mov ebx, eax
        xor ebp, ebp
        add esp, 4
        xor eax, eax
        cmp ebx, ebp
        jz L6FBA29
        cmp esi, ebp
        mov ecx, ebx
        mov dword ptr [ecx], eax
        mov dword ptr [ecx+4], eax
        push edi
        mov edi, dword ptr [esp+20h]
        mov dword ptr [ecx+8], eax
        mov dword ptr [ebx+8], esi
        mov dword ptr [ebx], edi
        jz L6FB98B
        lea edx, [edi-1]
        mov dword ptr [ebx], edx
        L6FB98B:
        mov eax, dword ptr [ebx]
        cmp eax, ebp
        jz L6FBA07
        shl eax, 2
        push eax
        call _malloc
        add esp, 4
        cmp eax, ebp
        mov dword ptr [ebx+4], eax
        jnz L6FB9B5
        push ebx
        call _free
        add esp, 4
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret
        L6FB9B5:
        test edi, edi
        mov dword ptr [esp+10h], ebp
        jle L6FBA05
        align 16
        L6FB9C0:
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [ecx+edx*4]
        mov edi, offset aB
        mov esi, eax
        mov ecx, 4
        xor edx, edx
        repe cmpsb
        jz L6FB9F4
        mov edi, eax
        call sub_702070
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ecx+ebp*4], eax
        mov edx, dword ptr [ebx+4]
        cmp dword ptr [edx+ebp*4], 0
        jz L6FBA2E
        inc ebp
        L6FB9F4:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+20h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jl L6FB9C0
        L6FBA05:
        mov dword ptr [ebx], ebp
        L6FBA07:
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+28h]
        push ebx
        mov ebx, dword ptr [esp+1Ch]
        push eax
        mov eax, dword ptr [esp+24h]
        push 0
        push ecx
        push 0
        push 0Eh
        call sub_6FB570
        add esp, 18h
        pop edi
        L6FBA29:
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
        L6FBA2E:
        dec ebp
        js L6FBA43
        L6FBA31:
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax+ebp*4]
        push ecx
        call _free
        add esp, 4
        dec ebp
        jns L6FBA31
        L6FBA43:
        mov edx, dword ptr [ebx+4]
        push edx
        call _free
        push ebx
        call _free
        add esp, 8
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret
    }
}
