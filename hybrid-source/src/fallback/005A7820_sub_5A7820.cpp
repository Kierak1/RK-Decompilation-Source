// Fallback naked assembly for 0x005A7820 (sub_5A7820).
extern "C" void sub_5A6060();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_5A7820()
{
    __asm
    {
        mov eax, dword ptr [esp+14h]
        sub esp, 8
        push ebx
        push esi
        mov esi, eax
        push edi
        mov edi, dword ptr [esp+1Ch]
        shr eax, 10h
        lea ecx, [esp+0Ch]
        mov ebx, eax
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        and esi, 0FFFFh
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        sub edx, ebx
        mov ebx, dword ptr [esp+18h]
        sub ecx, esi
        mov esi, dword ptr [ebx+3Ch]
        imul ecx, ecx
        mov eax, edx
        imul eax, edx
        add ecx, eax
        call sub_6019C0
        mov ecx, dword ptr [edi+3Ch]
        mov edx, dword ptr [ecx+21Ch]
        mov ecx, dword ptr [esi+214h]
        sub eax, edx
        sub eax, dword ptr [esi+21Ch]
        cmp eax, ecx
        jl L5A78A6
        cmp eax, dword ptr [esp+2Ch]
        ja L5A78A6
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [esp+20h]
        push 0
        push 0
        push edx
        push eax
        push edi
        push ebx
        call sub_5A6060
        add esp, 18h
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret
        L5A78A6:
        pop edi
        pop esi
        xor al, al
        pop ebx
        add esp, 8
        ret
    }
}
