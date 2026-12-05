// Fallback naked assembly for 0x006F31F0 (sub_6F31F0).
extern "C" void sub_539BA0();
extern "C" void sub_6F3D50();

extern "C" __declspec(naked) void sub_6F31F0()
{
    __asm
    {
        push ecx
        push ebx
        mov ebx, eax
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov eax, esi
        call sub_6F3D50
        cmp eax, dword ptr [esi+4]
        mov dword ptr [esp+10h], eax
        jz L6F323F
        cmp dword ptr [eax+24h], 8
        mov ecx, dword ptr [eax+20h]
        jb L6F3217
        mov eax, dword ptr [eax+10h]
        jmp L6F321A
        L6F3217:
        add eax, 10h
        L6F321A:
        push edi
        push ecx
        push eax
        mov eax, dword ptr [ebx+14h]
        xor edi, edi
        mov ecx, ebx
        call sub_539BA0
        test eax, eax
        pop edi
        jl L6F323F
        lea eax, [esp+10h]
        mov ecx, dword ptr [eax]
        mov dword ptr [ebp+0], ecx
        mov eax, ebp
        pop ebp
        pop ebx
        pop ecx
        ret 4
        L6F323F:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esp+8h], eax
        lea eax, [esp+8h]
        mov ecx, dword ptr [eax]
        mov dword ptr [ebp+0], ecx
        mov eax, ebp
        pop ebp
        pop ebx
        pop ecx
        ret 4
    }
}
