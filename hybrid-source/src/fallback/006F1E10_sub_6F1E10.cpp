// Fallback naked assembly for 0x006F1E10 (sub_6F1E10).
extern "C" int SEH_792C10;
extern "C" void j__free();
extern "C" void sub_539BA0();
extern "C" void sub_6EDE00();

extern "C" __declspec(naked) void sub_6F1E10()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_792C10
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        push esi
        push edi
        mov ebp, ecx
        lea ecx, [esp+14h]
        mov dword ptr [esp+38h], 0
        mov eax, dword ptr [ebp+0]
        push ecx
        mov ecx, ebp
        call dword ptr [eax+48h]
        mov byte ptr [esp+38h], 1
        mov edx, dword ptr [eax+18h]
        mov ecx, dword ptr [eax+14h]
        mov esi, 8
        cmp edx, esi
        jb L6F1E5C
        mov eax, dword ptr [eax+4]
        jmp L6F1E5F
        L6F1E5C:
        add eax, 4
        L6F1E5F:
        push ecx
        push eax
        mov eax, dword ptr [esp+5Ch]
        xor edi, edi
        lea ecx, [esp+48h]
        call sub_539BA0
        mov ebx, eax
        neg ebx
        sbb bl, bl
        mov byte ptr [esp+38h], 0
        mov eax, dword ptr [esp+2Ch]
        inc bl
        cmp eax, esi
        jb L6F1E92
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L6F1E92:
        test bl, bl
        jz L6F1EB1
        mov eax, dword ptr [esp+5Ch]
        mov dword ptr [ebp+464h], eax
        cmp dword ptr [esp+58h], esi
        jb $+140
        mov ecx, dword ptr [esp+44h]
        push ecx
        jmp L6F1F28
        L6F1EB1:
        mov eax, dword ptr [ebp+410h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        mov dword ptr [esp+10h], esi
        jz L6F1F18
        L6F1EC1:
        mov eax, dword ptr [esp+58h]
        mov ebx, 8
        cmp eax, ebx
        mov eax, dword ptr [esp+44h]
        lea ecx, [esi+0Ch]
        jnb L6F1ED9
        lea eax, [esp+44h]
        L6F1ED9:
        mov edx, dword ptr [esp+54h]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        call sub_539BA0
        test eax, eax
        jz L6F1F04
        lea edx, [esp+10h]
        call sub_6EDE00
        mov esi, dword ptr [esp+10h]
        cmp esi, dword ptr [ebp+410h]
        jnz L6F1EC1
        jmp L6F1F1D
        L6F1F04:
        mov eax, dword ptr [esp+5Ch]
        mov dword ptr [esi+78h], eax
        cmp dword ptr [esp+58h], ebx
        jb L6F1F30
        mov ecx, dword ptr [esp+44h]
        push ecx
        jmp L6F1F28
        L6F1F18:
        mov ebx, 8
        L6F1F1D:
        cmp dword ptr [esp+58h], ebx
        jb L6F1F30
        mov edx, dword ptr [esp+44h]
        push edx
        L6F1F28:
        call j__free
        add esp, 4
        L6F1F30:
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 20h
    }
}
