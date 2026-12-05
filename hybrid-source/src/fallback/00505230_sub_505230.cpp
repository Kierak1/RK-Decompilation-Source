// Fallback naked assembly for 0x00505230 (sub_505230).
extern "C" int dword_8F3768;
extern "C" void sub_524C10();
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_505230()
{
    __asm
    {
        mov al, byte ptr [esi+354h]
        sub esp, 18h
        test al, 20h
        jnz L505269
        mov eax, dword ptr [esi]
        lea ecx, [esp]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr dword_8F3768
        mov ecx, dword ptr [ecx+110h]
        mov eax, dword ptr [eax+4]
        push edx
        add ecx, 834h
        call sub_524C10
        add esp, 18h
        ret
        L505269:
        mov eax, dword ptr [esi+50h]
        cmp eax, 0FFFFFFFFh
        jz L5052E0
        test eax, eax
        jge L505293
        push 10h
        lea edx, [esp+0Ch]
        push 0FFh
        push edx
        call sub_6B8180
        mov eax, dword ptr [esp+20h]
        mov edx, dword ptr [esp+18h]
        add esp, 0Ch
        jmp L5052B3
        L505293:
        mov eax, dword ptr [esi+5Ch]
        mov ecx, dword ptr [esi+6Ch]
        mov dword ptr [esp+8h], eax
        mov eax, dword ptr [esi+70h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esi+68h]
        mov edx, ecx
        add eax, ecx
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+14h], eax
        L5052B3:
        mov ecx, dword ptr [esi+18h]
        mov ecx, dword ptr [ecx+4]
        cmp ecx, edx
        jb L5052E0
        cmp ecx, eax
        ja L5052E0
        mov eax, dword ptr [esi+3ACh]
        push edi
        mov edi, dword ptr [esi+3A8h]
        sub eax, edi
        sub ecx, edx
        imul eax, ecx
        cdq
        idiv dword ptr [esi+68h]
        add eax, edi
        pop edi
        add esp, 18h
        ret
        L5052E0:
        mov eax, dword ptr [esi+3A8h]
        add esp, 18h
        ret
    }
}
