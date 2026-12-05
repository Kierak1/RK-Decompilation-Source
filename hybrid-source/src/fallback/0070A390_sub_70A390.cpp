// Fallback naked assembly for 0x0070A390 (sub_70A390).
extern "C" char asc_7D38E0;
extern "C" void sub_6FFE90();
extern "C" void sub_7091B0();
extern "C" int sub_70A2A0;

extern "C" __declspec(naked) void sub_70A390()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+18h]
        test edi, edi
        mov ebx, eax
        jl L70A3D9
        jle L70A3AB
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        jz L70A3D9
        L70A3AB:
        mov eax, dword ptr [ebx+ebp*4+164Ch]
        test eax, eax
        jnz L70A3C1
        mov eax, dword ptr [ebx+ebp*4+1658h]
        test eax, eax
        jz L70A3D9
        L70A3C1:
        mov eax, dword ptr [esp+20h]
        push eax
        push ecx
        push edx
        push 0
        push 0Bh
        push ebx
        call sub_7091B0
        add esp, 18h
        test eax, eax
        jnz L70A3DF
        L70A3D9:
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L70A3DF:
        push esi
        mov esi, dword ptr [esp+18h]
        test esi, esi
        mov dword ptr [eax+1Ch], ebp
        jz L70A409
        xor edx, edx
        mov edi, offset asc_7D38E0
        mov ecx, 2
        repe cmpsb
        mov edi, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+18h]
        setz dl
        mov dword ptr [eax+28h], edx
        jmp L70A410
        L70A409:
        mov dword ptr [eax+28h], 0
        L70A410:
        push 0
        imul ebp, 101h
        push eax
        mov eax, dword ptr [esp+28h]
        push offset sub_70A2A0
        push eax
        lea ecx, [ebx+ebp+1346h]
        mov ebx, dword ptr [ebx]
        push edi
        push ecx
        mov eax, esi
        call sub_6FFE90
        add esp, 18h
        pop esi
        pop edi
        pop ebp
        mov eax, 1
        pop ebx
        ret
    }
}
