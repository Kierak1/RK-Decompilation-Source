// Fallback naked assembly for 0x0057E770 (sub_57E770).
extern "C" int dword_8F3730;
extern "C" void sub_489C10();

extern "C" __declspec(naked) void sub_57E770()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        cmp ebx, 1
        push edi
        mov edi, ecx
        jz L57E81F
        test ebx, ebx
        jnz L57E7A0
        mov eax, dword ptr dword_8F3730
        mov dword ptr [edi+29Ch], 0FFFFFFFFh
        mov ecx, dword ptr [eax+44Ch]
        mov dword ptr [edi+298h], ecx
        L57E7A0:
        mov edx, dword ptr [edi]
        push ebp
        mov ebp, dword ptr [esp+14h]
        push ebp
        push ebx
        mov ecx, edi
        call dword ptr [edx+120h]
        cmp ebx, 2
        jl L57E7BB
        cmp ebx, 9
        jl L57E81E
        L57E7BB:
        mov eax, dword ptr [edi+0A0h]
        test eax, eax
        jz L57E804
        mov ecx, dword ptr [edi+9Ch]
        push esi
        lea esi, [edi+90h]
        mov eax, ecx
        shr eax, 2
        lea edx, 0[eax*4]
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L57E7E9
        sub eax, edx
        L57E7E9:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        test ecx, ecx
        jz L57E7FC
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L57E7FC:
        mov eax, esi
        call sub_489C10
        pop esi
        L57E804:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L57E81E
        mov edx, dword ptr [edi]
        push ebp
        push ebx
        mov ecx, edi
        call dword ptr [edx+11Ch]
        L57E81E:
        pop ebp
        L57E81F:
        pop edi
        pop ebx
        ret 8
    }
}
