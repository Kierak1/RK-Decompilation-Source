// Fallback naked assembly for 0x0054A030 (sub_54A030).
extern "C" char aCalledForPlaye;
extern "C" int dword_8F3730;
extern "C" void sub_5DDA00();

extern "C" __declspec(naked) void sub_54A030()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFFCh
        mov eax, ebx
        mov dword ptr [esi], ebx
        mov edx, dword ptr [eax]
        lea ecx, [eax-4]
        mov dword ptr [esi], ecx
        mov eax, dword ptr [ecx]
        cmp eax, 1
        jl L54A0AD
        cmp eax, 10h
        jg L54A0AD
        cmp edx, 1
        jl L54A0AD
        cmp edx, 10h
        jg L54A0AD
        mov ebx, dword ptr dword_8F3730
        dec eax
        cmp eax, 10h
        push edi
        jge L54A078
        imul eax, 5FCh
        lea edi, [eax+ebx+4C0h]
        jmp L54A07A
        L54A078:
        xor edi, edi
        L54A07A:
        lea eax, [edx-1]
        cmp eax, 10h
        jge L54A091
        imul eax, 5FCh
        lea eax, [eax+ebx+4C0h]
        jmp L54A093
        L54A091:
        xor eax, eax
        L54A093:
        mov eax, dword ptr [eax+8]
        mov edx, dword ptr [edi+eax*4+24h]
        shr edx, 5
        and dl, 1
        mov byte ptr [ecx], dl
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
        L54A0AD:
        push edx
        push eax
        mov eax, dword ptr dword_8F3730
        mov ebx, dword ptr [eax+6480h]
        push offset aCalledForPlaye
        call sub_5DDA00
        mov ecx, dword ptr [esi]
        mov byte ptr [ecx], 0
        mov eax, dword ptr [esi]
        add esp, 0Ch
        inc eax
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
