// Fallback naked assembly for 0x004A0980 (sub_4A0980).
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" void sub_524C10();

extern "C" __declspec(naked) void sub_4A0980()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+24h]
        mov eax, dword ptr [esi+10h]
        xor ebx, ebx
        test eax, eax
        push edi
        mov dword ptr [esp+10h], ebx
        jbe L4A0AC9
        align 16
        L4A09A0:
        mov eax, dword ptr [esi+0Ch]
        mov ecx, esi
        mov edx, dword ptr [ecx+8]
        add eax, ebx
        cmp edx, eax
        ja L4A09B0
        sub eax, edx
        L4A09B0:
        mov ecx, dword ptr [ecx+4]
        mov ebp, dword ptr [ecx+eax*4]
        mov edi, dword ptr [ebp+14h]
        add ebp, 8
        L4A09BC:
        mov eax, dword ptr [esi+0Ch]
        mov ecx, esi
        mov edx, dword ptr [ecx+8]
        add eax, ebx
        cmp edx, eax
        mov dword ptr [esp+18h], edi
        ja L4A09D0
        sub eax, edx
        L4A09D0:
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+18h]
        mov edx, dword ptr [eax+14h]
        add eax, 8
        add ecx, edx
        cmp ebp, eax
        jnz L4A09ED
        cmp edi, ecx
        jz L4A0AB9
        L4A09ED:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L4A0A08
        sub eax, edx
        L4A0A08:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4A0AB3
        mov edx, dword ptr [ecx]
        lea eax, [esp+1Ch]
        push eax
        call dword ptr [edx+40h]
        mov edi, dword ptr [eax]
        mov edx, dword ptr [esp+2Ch]
        mov esi, dword ptr [eax+4]
        mov ebx, dword ptr dword_8F3768
        mov ecx, dword ptr [esp+30h]
        mov eax, dword ptr [ebx+0F0h]
        add edi, edx
        add esi, ecx
        cmp edi, eax
        jl L4A0AD5
        cmp edi, dword ptr [ebx+0F8h]
        jg L4A0AD5
        cmp esi, dword ptr [ebx+0F4h]
        jl L4A0AD5
        cmp esi, dword ptr [ebx+0FCh]
        jg L4A0AD5
        mov ecx, dword ptr [ebx+110h]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        cmp edi, dword ptr [ebx+0F0h]
        jl L4A0AD5
        cmp edi, dword ptr [ebx+0F8h]
        jg L4A0AD5
        cmp esi, dword ptr [ebx+0F4h]
        jl L4A0AD5
        cmp esi, dword ptr [ebx+0FCh]
        jg L4A0AD5
        mov edi, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+10h]
        mov esi, dword ptr [esp+28h]
        L4A0AB3:
        inc edi
        jmp L4A09BC
        L4A0AB9:
        mov eax, dword ptr [esi+10h]
        inc ebx
        cmp ebx, eax
        mov dword ptr [esp+10h], ebx
        jb L4A09A0
        L4A0AC9:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 14h
        ret 0Ch
        L4A0AD5:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        add esp, 14h
        ret 0Ch
    }
}
