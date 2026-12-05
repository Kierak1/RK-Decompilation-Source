// Fallback naked assembly for 0x00503CF0 (sub_503CF0).
extern "C" void CVXSlot_UpdatePositionHashed();
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" void sub_524C10();
extern "C" void sub_5EFA60();

extern "C" __declspec(naked) void sub_503CF0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        sub esp, 10h
        push esi
        push 0
        mov esi, ecx
        mov ecx, dword ptr [esp+1Ch]
        push eax
        push ecx
        mov ecx, esi
        call CVXSlot_UpdatePositionHashed
        mov eax, dword ptr [esi+40h]
        test eax, eax
        jnz L503DC2
        mov edx, dword ptr dword_8F3768
        mov ecx, dword ptr [edx+110h]
        push ebx
        mov ebx, dword ptr [esi+24h]
        push edi
        mov edi, dword ptr [esi+28h]
        push ebx
        add ecx, 834h
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        sar edi, 8
        sub edi, eax
        mov eax, dword ptr dword_903A84
        cmp ebx, dword ptr [eax+4C4h]
        jl L503D66
        cmp ebx, dword ptr [eax+4CCh]
        jg L503D66
        cmp edi, dword ptr [eax+4C8h]
        jl L503D66
        cmp edi, dword ptr [eax+4D0h]
        jle L503DB9
        L503D66:
        lea ebx, [esp+0Ch]
        mov eax, esi
        call sub_5EFA60
        mov eax, dword ptr [esi+7Ch]
        mov ecx, dword ptr [esp+0Ch]
        mov ebx, dword ptr [esp+14h]
        mov edi, dword ptr [esp+10h]
        lea edx, [eax+ecx]
        mov ecx, dword ptr [esi+80h]
        add eax, ebx
        mov ebx, dword ptr [esp+18h]
        add edi, ecx
        add ecx, ebx
        mov ebx, dword ptr dword_903A84
        cmp edx, dword ptr [ebx+4CCh]
        jg L503DC0
        cmp eax, dword ptr [ebx+4C4h]
        jl L503DC0
        cmp edi, dword ptr [ebx+4D0h]
        jg L503DC0
        cmp ecx, dword ptr [ebx+4C8h]
        jl L503DC0
        L503DB9:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+28h]
        L503DC0:
        pop edi
        pop ebx
        L503DC2:
        mov al, byte ptr [esp+20h]
        test al, al
        jz L503DD1
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+60h]
        L503DD1:
        pop esi
        add esp, 10h
        ret 0Ch
    }
}
