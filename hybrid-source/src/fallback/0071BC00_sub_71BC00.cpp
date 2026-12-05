// Fallback naked assembly for 0x0071BC00 (sub_71BC00).
extern "C" int Source;
extern "C" void _free();
extern "C" void _malloc();
extern "C" void _strncpy();
extern "C" void sub_717FC0();
extern "C" void sub_71A6B0();
extern "C" void sub_71DE20();

extern "C" __declspec(naked) void sub_71BC00()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebx, eax
        push esi
        mov esi, dword ptr [ebx]
        mov eax, dword ptr [esi+22Ch]
        push edi
        xor edi, edi
        test eax, eax
        mov dword ptr [esp+10h], edi
        jle L71BD4D
        shl eax, 2
        push eax
        call _malloc
        mov ebp, eax
        add esp, 4
        test ebp, ebp
        jnz L71BC69
        mov esi, dword ptr [ebx]
        push 100h
        push offset Source
        push esi
        call _strncpy
        lea ecx, [esi+4AAh]
        push ecx
        mov ebx, 100h
        mov eax, esi
        mov byte ptr [esi+0FFh], 0
        call sub_71DE20
        add esp, 10h
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        pop ecx
        ret
        L71BC69:
        mov eax, dword ptr [esi+440h]
        test eax, eax
        jz L71BCAF
        mov ecx, 1
        mov edx, 5
        align 16
        L71BC80:
        cmp dword ptr [eax], 3
        jnz L71BCA4
        cmp dword ptr [eax+14h], edx
        jz L71BCA4
        mov esi, dword ptr [eax+4]
        cmp dword ptr [esi+158h], 0
        jnz L71BCA4
        mov dword ptr [ebp+edi*4+0], eax
        mov esi, dword ptr [eax+4]
        inc edi
        mov dword ptr [esi+158h], ecx
        L71BCA4:
        mov eax, dword ptr [eax+20h]
        test eax, eax
        jnz L71BC80
        mov dword ptr [esp+10h], edi
        L71BCAF:
        xor esi, esi
        test edi, edi
        jle L71BCD3
        L71BCB5:
        mov edx, dword ptr [ebp+esi*4+0]
        push edx
        push ebx
        call sub_71A6B0
        add esp, 8
        test eax, eax
        jz L71BCCE
        mov ecx, dword ptr [ebp+esi*4+0]
        mov dword ptr [ecx+1Ch], eax
        L71BCCE:
        inc esi
        cmp esi, edi
        jl L71BCB5
        L71BCD3:
        xor esi, esi
        test edi, edi
        jle L71BD44
        align 16
        L71BCE0:
        mov edx, dword ptr [ebp+esi*4+0]
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [eax+15Ch]
        test ecx, ecx
        mov dword ptr [eax+158h], 0
        jz L71BD3F
        mov edx, dword ptr [ebx]
        mov eax, dword ptr [edx+440h]
        mov edi, dword ptr [ebp+esi*4+0]
        xor ecx, ecx
        test eax, eax
        jz L71BD3B
        align 16
        L71BD10:
        cmp eax, edi
        jz L71BD1F
        mov ecx, eax
        mov eax, dword ptr [eax+20h]
        test eax, eax
        jnz L71BD10
        jmp L71BD3B
        L71BD1F:
        test ecx, ecx
        jnz L71BD2E
        mov eax, dword ptr [eax+20h]
        mov dword ptr [edx+440h], eax
        jmp L71BD34
        L71BD2E:
        mov edx, dword ptr [edi+20h]
        mov dword ptr [ecx+20h], edx
        L71BD34:
        mov eax, ebx
        call sub_717FC0
        L71BD3B:
        mov edi, dword ptr [esp+10h]
        L71BD3F:
        inc esi
        cmp esi, edi
        jl L71BCE0
        L71BD44:
        push ebp
        call _free
        add esp, 4
        L71BD4D:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret
    }
}
