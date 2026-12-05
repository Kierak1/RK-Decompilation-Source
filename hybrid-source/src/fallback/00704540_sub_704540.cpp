// Fallback naked assembly for 0x00704540 (sub_704540).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_704540()
{
    __asm
    {
        push ecx
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        xor eax, eax
        mov ecx, ebx
        mov dword ptr [ecx], eax
        mov dword ptr [ecx+4], eax
        mov dword ptr [ecx+8], eax
        push ebp
        mov ebp, dword ptr [esp+14h]
        mov dword ptr [ecx+0Ch], eax
        push esi
        mov esi, dword ptr [ebp+4]
        push edi
        mov dword ptr [ebx+4], esi
        mov edi, dword ptr [ebp+0]
        test edi, edi
        mov dword ptr [esp+10h], 1
        mov dword ptr [esp+18h], esi
        jz L704589
        call sub_702070
        test eax, eax
        mov dword ptr [ebx], eax
        jnz L70458F
        mov dword ptr [esp+10h], eax
        jmp L704669
        L704589:
        mov dword ptr [ebx], 0
        L70458F:
        test esi, esi
        jz L7046C0
        shl esi, 2
        push esi
        call _malloc
        mov edi, eax
        add esp, 4
        test edi, edi
        mov dword ptr [ebx+8], edi
        jnz L7045B5
        mov dword ptr [esp+10h], eax
        jmp L704665
        L7045B5:
        mov ecx, esi
        mov edx, ecx
        shr ecx, 2
        xor eax, eax
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [ebp+0Ch]
        test eax, eax
        jz L7046C0
        push esi
        call _malloc
        mov edi, eax
        add esp, 4
        test edi, edi
        mov dword ptr [ebx+0Ch], edi
        jnz L7045EA
        mov dword ptr [esp+10h], eax
        jmp L704665
        L7045EA:
        mov ecx, esi
        mov edx, ecx
        shr ecx, 2
        xor eax, eax
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [ebp+0Ch]
        test eax, eax
        jz L7046C0
        xor esi, esi
        align 16
        L704610:
        cmp esi, dword ptr [esp+18h]
        jge L70465D
        mov eax, dword ptr [ebp+8]
        mov edi, dword ptr [eax+esi*4]
        call sub_702070
        mov ecx, dword ptr [ebx+8]
        mov dword ptr [ecx+esi*4], eax
        mov edx, dword ptr [ebx+8]
        cmp dword ptr [edx+esi*4], 0
        jz L70464A
        mov eax, dword ptr [ebp+0Ch]
        mov edi, dword ptr [eax+esi*4]
        call sub_702070
        mov ecx, dword ptr [ebx+0Ch]
        mov dword ptr [ecx+esi*4], eax
        mov edx, dword ptr [ebx+0Ch]
        cmp dword ptr [edx+esi*4], 0
        jnz L704652
        L70464A:
        mov dword ptr [esp+10h], 0
        L704652:
        mov eax, dword ptr [esp+10h]
        inc esi
        test eax, eax
        jnz L704610
        jmp L704665
        L70465D:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jnz L7046C0
        L704665:
        mov esi, dword ptr [esp+18h]
        L704669:
        mov eax, dword ptr [ebx]
        push eax
        call _free
        add esp, 4
        xor edi, edi
        test esi, esi
        jle L7046AB
        align 16
        L704680:
        mov eax, dword ptr [ebx+8]
        test eax, eax
        jz L704693
        mov ecx, dword ptr [eax+edi*4]
        push ecx
        call _free
        add esp, 4
        L704693:
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        jz L7046A6
        mov edx, dword ptr [eax+edi*4]
        push edx
        call _free
        add esp, 4
        L7046A6:
        inc edi
        cmp edi, esi
        jl L704680
        L7046AB:
        mov eax, dword ptr [ebx+8]
        push eax
        call _free
        mov ecx, dword ptr [ebx+0Ch]
        push ecx
        call _free
        add esp, 8
        L7046C0:
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
