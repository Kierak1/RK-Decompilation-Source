// Fallback naked assembly for 0x004C4E70 (sub_4C4E70).
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" int dword_90383C;
extern "C" int dword_903A84;
extern "C" void sub_4C76E0();
extern "C" void sub_524C10();
extern "C" void sub_5B8680();
extern "C" void sub_5B8750();
extern "C" void sub_5E8970();

extern "C" __declspec(naked) void sub_4C4E70()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        push edi
        mov edi, dword ptr dword_90383C
        push 1
        call sub_5B8750
        mov eax, dword ptr [ebp+4]
        mov ecx, dword ptr [eax+4]
        mov ebx, dword ptr [ecx+ebp+224h]
        lea esi, [ecx+ebp+218h]
        align 16
        L4C4EA0:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [eax+ebp+228h]
        mov edi, dword ptr [eax+ebp+224h]
        lea eax, [eax+ebp+218h]
        add ecx, edi
        cmp esi, eax
        jnz L4C4EC5
        cmp ebx, ecx
        jz L4C4F01
        L4C4EC5:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L4C4EE0
        sub eax, edx
        L4C4EE0:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        mov edi, dword ptr dword_90383C
        push 1
        call sub_5B8680
        inc ebx
        jmp L4C4EA0
        L4C4F01:
        mov al, byte ptr [esp+28h]
        test al, al
        jz L4C4F65
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea eax, [eax+ebp+210h]
        lea edi, [esp+10h]
        call sub_4C76E0
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr dword_8F3768
        mov ecx, dword ptr [ecx+110h]
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esp+18h], eax
        push eax
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        mov edi, dword ptr dword_903A84
        sar esi, 8
        sub esi, eax
        push 0
        lea eax, [esp+1Ch]
        mov dword ptr [esp+20h], esi
        call sub_5E8970
        L4C4F65:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret 8
    }
}
