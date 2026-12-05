// Fallback naked assembly for 0x00618A30 (sub_618A30).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_618A30()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF8h
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        lea edi, [eax-8]
        mov dword ptr [esi], edi
        mov ebp, dword ptr [edi+4]
        mov ebx, dword ptr [edi]
        mov eax, edx
        sub eax, ebp
        sub ecx, ebx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov dword ptr [edi], eax
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
