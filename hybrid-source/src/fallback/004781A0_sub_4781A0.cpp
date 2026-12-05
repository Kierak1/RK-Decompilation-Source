// Fallback naked assembly for 0x004781A0 (sub_4781A0).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" int dword_8F36D8;
extern "C" int dword_8F3768;
extern "C" int off_809510;
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_4781A0()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        push esi
        push edi
        lea eax, [esp+18h]
        push eax
        lea eax, [esp+28h]
        mov esi, ecx
        call sub_5E9B60
        mov ecx, dword ptr [esi+0E4h]
        mov eax, dword ptr dword_8F36D8
        mov edx, dword ptr [esi]
        mov dword ptr [esp+24h], ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+70h]
        mov edi, dword ptr [esi+0B4h]
        lea ebp, [esi+0A8h]
        align 16
        L4781E0:
        mov eax, dword ptr [esi+0B4h]
        mov ebx, dword ptr [esi+0B8h]
        lea ecx, [esi+0A8h]
        add eax, ebx
        cmp ebp, ecx
        jnz L478200
        cmp edi, eax
        jz L4782EA
        L478200:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L47821B
        sub eax, edx
        L47821B:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edx, dword ptr [esp+24h]
        cmp dword ptr [esi+0E4h], edx
        mov ebx, dword_895128[ecx*4]
        jz L47826A
        test ebx, ebx
        jz L47826A
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+ebx+4]
        test ecx, ecx
        jz L47826A
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L47826A
        mov ecx, dword ptr [esi+0E4h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0B4h]
        L47826A:
        mov ecx, dword ptr [esi+0B4h]
        mov edx, dword ptr [esi+9Ch]
        mov eax, edi
        sub eax, ecx
        mov ecx, dword ptr [edx+8]
        mov edx, dword ptr [esp+1Ch]
        lea eax, [eax+eax*8]
        lea ecx, [ecx+eax*4]
        mov eax, dword ptr [ecx+20h]
        mov ecx, dword ptr [ecx+1Ch]
        add eax, edx
        add ecx, dword ptr [esp+18h]
        mov edx, dword ptr dword_8F3768
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], eax
        cmp ecx, dword ptr [edx+0F0h]
        jl L4782C1
        cmp ecx, dword ptr [edx+0F8h]
        jg L4782C1
        cmp eax, dword ptr [edx+0F4h]
        jl L4782C1
        cmp eax, dword ptr [edx+0FCh]
        jle L4782D4
        L4782C1:
        mov edx, dword ptr dword_815248
        mov eax, dword ptr dword_81524C
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], eax
        L4782D4:
        mov edx, dword ptr [ebx]
        push 1
        push 1
        lea eax, [esp+18h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+3Ch]
        inc edi
        jmp L4781E0
        L4782EA:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret 8
    }
}
