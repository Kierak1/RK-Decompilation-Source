// Fallback naked assembly for 0x007756C0 (__cftof2).
extern "C" void __shift();
extern "C" void _memset();
extern "C" unsigned char byte_8081D0;

extern "C" __declspec(naked) void __cftof2()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push ebx
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+4]
        dec eax
        cmp byte ptr [ebp+10h], 0
        push edi
        jz L7756ED
        cmp eax, dword ptr [ebp+0Ch]
        jnz L7756ED
        xor ecx, ecx
        cmp dword ptr [esi], 2Dh
        setz cl
        add ecx, eax
        add ecx, dword ptr [ebp+8h]
        mov eax, ecx
        mov byte ptr [eax], 30h
        mov byte ptr [eax+1], 0
        L7756ED:
        cmp dword ptr [esi], 2Dh
        mov ebx, dword ptr [ebp+8h]
        jnz L7756F9
        mov byte ptr [ebx], 2Dh
        inc ebx
        L7756F9:
        mov eax, dword ptr [esi+4]
        xor edi, edi
        inc edi
        test eax, eax
        jg L775710
        mov eax, ebx
        call __shift
        mov byte ptr [ebx], 30h
        inc ebx
        jmp L775712
        L775710:
        add ebx, eax
        L775712:
        cmp dword ptr [ebp+0Ch], 0
        jle L775754
        mov eax, ebx
        call __shift
        mov al, byte ptr byte_8081D0
        mov byte ptr [ebx], al
        mov esi, dword ptr [esi+4]
        inc ebx
        test esi, esi
        jge L775754
        neg esi
        cmp byte ptr [ebp+10h], 0
        jnz L77573B
        cmp dword ptr [ebp+0Ch], esi
        jl L77573E
        L77573B:
        mov dword ptr [ebp+0Ch], esi
        L77573E:
        mov edi, dword ptr [ebp+0Ch]
        mov eax, ebx
        call __shift
        push edi
        push 30h
        push ebx
        call _memset
        add esp, 0Ch
        L775754:
        mov eax, dword ptr [ebp+8h]
        pop edi
        pop esi
        pop ebx
        pop ebp
        ret
    }
}
