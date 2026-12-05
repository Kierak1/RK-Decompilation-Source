// Fallback naked assembly for 0x00765480 (sub_765480).
extern "C" void sub_761B10();
extern "C" void sub_764E90();
extern "C" int sub_7655E0;
extern "C" void sub_791CA0();

extern "C" __declspec(naked) void sub_765480()
{
    __asm
    {
        sub esp, 0Ch
        mov eax, dword ptr [esp+10h]
        mov eax, dword ptr [eax+24h]
        push ebx
        cdq
        push ebp
        sub eax, edx
        push esi
        mov esi, eax
        mov eax, dword ptr [esp+30h]
        sar esi, 1
        test eax, eax
        push edi
        mov dword ptr [esp+10h], 0
        jle L765599
        mov ebx, dword ptr [esp+28h]
        mov ebp, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+2Ch]
        sub ebp, ecx
        sub ecx, ebx
        mov dword ptr [esp+28h], ebx
        mov edx, ebx
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+30h], eax
        L7654CB:
        lea edi, [ecx+edx]
        cmp dword ptr [edi+ebp], 0
        jz L76550E
        xor eax, eax
        test esi, esi
        jle L7654F6
        L7654DA:
        mov ecx, dword ptr [edi]
        mov ebp, dword ptr [edx]
        fld dword ptr [ebp+eax*4+0]
        lea ecx, [ecx+eax*4]
        fadd dword ptr [ecx]
        inc eax
        cmp eax, esi
        fstp dword ptr [ecx]
        jl L7654DA
        mov ebp, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        L7654F6:
        mov eax, dword ptr [esp+28h]
        mov edi, dword ptr [edx]
        mov dword ptr [eax], edi
        mov edi, dword ptr [esp+10h]
        inc edi
        add eax, 4
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+28h], eax
        L76550E:
        mov eax, dword ptr [esp+30h]
        add edx, 4
        dec eax
        mov dword ptr [esp+30h], eax
        jnz L7654CB
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L765599
        mov edx, dword ptr [esp+40h]
        mov ecx, dword ptr [esp+3Ch]
        push edx
        mov edx, dword ptr [esp+3Ch]
        push offset sub_7655E0
        push ecx
        mov ecx, dword ptr [esp+2Ch]
        push edx
        push eax
        mov eax, dword ptr [esp+38h]
        push ebx
        push eax
        push ecx
        call sub_764E90
        mov edx, dword ptr [esp+54h]
        mov edi, dword ptr [esp+4Ch]
        add esp, 20h
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+20h], edx
        L76555C:
        cmp dword ptr [edi+ebp], 0
        jz L76557F
        xor ecx, ecx
        test esi, esi
        jle L76557C
        L765568:
        mov eax, dword ptr [edi]
        fld dword ptr [eax+ecx*4]
        lea edx, [eax+ecx*4]
        mov eax, dword ptr [ebx]
        fsub dword ptr [eax+ecx*4]
        inc ecx
        cmp ecx, esi
        fstp dword ptr [edx]
        jl L765568
        L76557C:
        add ebx, 4
        L76557F:
        mov eax, dword ptr [esp+20h]
        add edi, 4
        dec eax
        mov dword ptr [esp+20h], eax
        jnz L76555C
        mov eax, dword ptr [esp+40h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L765599:
        xor edi, edi
        call sub_761B10
        test eax, eax
        jle L7655C7
        mov ecx, dword ptr [esp+20h]
        mov esi, dword ptr [esp+40h]
        lea ebx, [ecx+4]
        L7655AF:
        push ebx
        call sub_791CA0
        add esp, 4
        mov dword ptr [esi], eax
        inc edi
        add esi, 4
        call sub_761B10
        cmp edi, eax
        jl L7655AF
        L7655C7:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret
    }
}
