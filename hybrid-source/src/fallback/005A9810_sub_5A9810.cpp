// Fallback naked assembly for 0x005A9810 (sub_5A9810).
extern "C" int SEH_7A6F2B;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" int dword_903ACC;
extern "C" void sub_417580();
extern "C" void sub_417690();
extern "C" void sub_5206E0();
extern "C" void sub_520870();
extern "C" void sub_5A1450();
extern "C" void sub_5A87E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5A9810()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A6F2B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        mov ebx, dword ptr [esp+34h]
        push ebp
        mov ebp, dword ptr [ebx]
        mov al, byte ptr [ebp-1]
        test al, al
        setnz byte ptr [esp+0Bh]
        add ebp, 0FFFFFFFEh
        mov dword ptr [esp+0Ch], ebp
        sub ebp, 8
        mov eax, dword ptr [ebp-8]
        push esi
        mov esi, ebp
        sub ebp, 8
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        push edi
        mov edi, dword ptr [ebp+4]
        jz $+189
        add edi, eax
        jz $+181
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [esi]
        cmp ecx, dword ptr [eax+100h]
        jl L5A9895
        cmp ecx, dword ptr [eax+108h]
        jg L5A9895
        mov edx, dword ptr [esi+4]
        cmp edx, dword ptr [eax+104h]
        jl L5A9895
        cmp edx, dword ptr [eax+10Ch]
        jle L5A98C9
        L5A9895:
        mov edx, dword ptr [eax+100h]
        cmp ecx, edx
        jge L5A98A1
        mov dword ptr [esi], edx
        L5A98A1:
        mov ecx, dword ptr [eax+108h]
        cmp dword ptr [esi], ecx
        jle L5A98AD
        mov dword ptr [esi], ecx
        L5A98AD:
        mov ecx, dword ptr [eax+104h]
        cmp dword ptr [esi+4], ecx
        jge L5A98BB
        mov dword ptr [esi+4], ecx
        L5A98BB:
        mov eax, dword ptr [eax+10Ch]
        cmp dword ptr [esi+4], eax
        jle L5A98C9
        mov dword ptr [esi+4], eax
        L5A98C9:
        mov edx, dword ptr [edi]
        lea eax, [esp+18h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr dword_815248
        cmp edx, ecx
        mov edx, dword ptr dword_81524C
        jnz L5A98EC
        cmp dword ptr [eax+4], edx
        jz L5A991A
        L5A98EC:
        cmp dword ptr [esi], ecx
        jnz L5A98F5
        cmp dword ptr [esi+4], edx
        jz L5A991A
        L5A98F5:
        mov al, byte ptr [esp+13h]
        test al, al
        jnz L5A9931
        mov eax, dword ptr [edi+300h]
        test eax, eax
        jz L5A9931
        push 0
        mov ecx, edi
        call sub_5A1450
        and dword ptr [edi+354h], 0DFFFFFFEh
        L5A991A:
        pop edi
        pop esi
        mov dword ptr [ebx], ebp
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
        L5A9931:
        mov edx, dword ptr [edi+354h]
        or edx, 20000000h
        mov eax, edi
        mov dword ptr [edi+354h], edx
        call sub_5A87E0
        mov eax, dword ptr [edi+300h]
        test eax, eax
        jnz L5A998E
        push 48h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+18h], eax
        test eax, eax
        mov dword ptr [esp+38h], 0
        jz L5A997C
        push edi
        push eax
        mov ecx, 1
        call sub_417580
        jmp L5A997E
        L5A997C:
        xor eax, eax
        L5A997E:
        push eax
        mov ecx, edi
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        call sub_5A1450
        L5A998E:
        mov ecx, dword ptr [esp+14h]
        mov dl, byte ptr [ecx]
        mov eax, dword ptr [edi+300h]
        test dl, dl
        setnz dl
        xor ebx, ebx
        xor ecx, ecx
        push edx
        push 0
        mov edx, esi
        push 0
        mov esi, eax
        call sub_417690
        test al, al
        jnz L5A9A2A
        lea ecx, [esp+20h]
        mov eax, edi
        call sub_520870
        cmp dword ptr [esp+20h], 0FFFFFFFFh
        jz L5A99F7
        mov eax, dword ptr [edi+18h]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [esp+2Ch]
        cmp eax, ecx
        jbe L5A99F7
        pop edi
        sub eax, ecx
        mov ecx, dword ptr dword_903ACC
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 1
        pop ebx
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
        L5A99F7:
        push 0
        mov ecx, edi
        call sub_5A1450
        mov eax, dword ptr [edi+354h]
        mov edx, dword ptr [esp+40h]
        and eax, 0FFFFFFFEh
        mov dword ptr [edi+354h], eax
        pop edi
        pop esi
        mov dword ptr [edx], ebp
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
        L5A9A2A:
        mov eax, dword ptr [edi+50h]
        or esi, 0FFFFFFFFh
        cmp eax, esi
        jnz L5A9A3D
        push 1
        mov eax, edi
        call sub_5206E0
        L5A9A3D:
        mov ecx, dword ptr [edi+354h]
        mov eax, 1
        or ecx, eax
        mov dword ptr [edi+354h], ecx
        mov ecx, dword ptr dword_903ACC
        mov dword ptr [edi+344h], esi
        pop edi
        mov dword ptr [ecx], esi
        mov ecx, dword ptr [esp+2Ch]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
