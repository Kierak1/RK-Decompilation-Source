// Fallback naked assembly for 0x00714700 (sub_714700).
extern "C" char aPt;
extern "C" void sub_7144C0();
extern "C" void sub_714670();

extern "C" __declspec(naked) void sub_714700()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov ecx, dword ptr [ebp+34h]
        mov ebx, eax
        mov eax, dword ptr [ebp+30h]
        sub eax, ecx
        jnz L714754
        mov ecx, dword ptr [ebp+38h]
        cmp dword ptr [ecx], 0
        jnz L714754
        mov eax, dword ptr [ebp+8]
        push esi
        push edi
        push offset aPt
        lea edx, [esp+20h]
        push edx
        push eax
        lea esi, [esp+24h]
        lea edi, [esp+1Ch]
        mov eax, 1
        call sub_714670
        add esp, 0Ch
        test eax, eax
        pop edi
        pop esi
        jnz L714765
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L714754
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret
        L714754:
        mov ecx, dword ptr [esp+14h]
        push ecx
        lea eax, [ebp+28h]
        push ebx
        call sub_7144C0
        add esp, 8
        L714765:
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
