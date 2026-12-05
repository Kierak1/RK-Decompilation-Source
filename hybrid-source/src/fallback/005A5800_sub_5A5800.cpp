// Fallback naked assembly for 0x005A5800 (sub_5A5800).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" int dword_903ACC;
extern "C" void sub_5206E0();
extern "C" void sub_5208B0();
extern "C" void sub_5A1450();
extern "C" void sub_5A3910();
extern "C" void sub_5A39A0();

extern "C" __declspec(naked) void sub_5A5800()
{
    __asm
    {
        sub esp, 0Ch
        push ebp
        mov ebp, dword ptr [esp+14h]
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax-1]
        push esi
        push edi
        lea edi, [eax-5]
        mov eax, dword ptr [edi-8]
        test cl, cl
        mov ecx, dword ptr [edi-4]
        setnz dl
        mov dword ptr [esp+0Ch], edi
        sub edi, 8
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5A583A
        lea esi, [ecx+eax]
        test esi, esi
        jnz L5A5850
        L5A583A:
        mov dword ptr [ebp+0], edi
        mov byte ptr [edi], 0
        mov eax, dword ptr [ebp+0]
        pop edi
        inc eax
        mov dword ptr [ebp+0], eax
        pop esi
        xor eax, eax
        pop ebp
        add esp, 0Ch
        ret
        L5A5850:
        test dl, dl
        push ebx
        jz L5A5949
        lea ebx, [esp+20h]
        mov word ptr [esp+20h], 0FFFFh
        call sub_5A3910
        mov eax, dword ptr [esi+300h]
        test eax, eax
        jz L5A58E1
        mov edx, dword ptr [esi]
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr dword_815248
        jnz L5A5894
        mov edx, dword ptr [eax+4]
        cmp edx, dword ptr dword_81524C
        jz L5A58E1
        L5A5894:
        mov ecx, dword ptr [esi+300h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+18h]
        mov eax, dword ptr [esi+50h]
        or edi, 0FFFFFFFFh
        cmp eax, edi
        jnz L5A58B2
        push 1
        mov eax, esi
        call sub_5206E0
        L5A58B2:
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr dword_903ACC
        mov dword ptr [eax], edx
        mov eax, dword ptr [esi+354h]
        pop ebx
        or eax, 1
        mov dword ptr [esi+344h], edi
        pop edi
        mov dword ptr [esi+354h], eax
        pop esi
        mov eax, 1
        pop ebp
        add esp, 0Ch
        ret
        L5A58E1:
        push 0
        mov ecx, esi
        call sub_5A1450
        mov eax, dword ptr [esi+50h]
        or ebx, 0FFFFFFFFh
        cmp eax, ebx
        jnz L5A5932
        mov eax, dword ptr [esi+44h]
        cmp eax, 20h
        jl L5A58FF
        lea ebx, [eax-20h]
        L5A58FF:
        call sub_5A39A0
        cmp ebx, eax
        jz L5A5932
        call sub_5A39A0
        mov edx, dword ptr [esi+44h]
        or ecx, 0FFFFFFFFh
        sub edx, 20h
        cmp edx, eax
        mov dword ptr [esi+58h], ecx
        jz L5A5932
        add eax, 20h
        mov dword ptr [esi+50h], ecx
        mov dword ptr [esi+44h], eax
        call sub_5208B0
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+60h]
        L5A5932:
        mov dword ptr [ebp+0], edi
        mov byte ptr [edi], 1
        mov eax, dword ptr [ebp+0]
        pop ebx
        pop edi
        inc eax
        mov dword ptr [ebp+0], eax
        pop esi
        xor eax, eax
        pop ebp
        add esp, 0Ch
        ret
        L5A5949:
        mov ecx, dword ptr [esi+300h]
        test ecx, ecx
        jz L5A596A
        mov edx, dword ptr [ecx]
        lea eax, [esp+20h]
        push eax
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+8]
        test al, al
        jz L5A596A
        xor bl, bl
        jmp L5A5975
        L5A596A:
        push 0
        mov ecx, esi
        mov bl, 1
        call sub_5A1450
        L5A5975:
        mov edx, dword ptr [esi+354h]
        and edx, 0FFFFFFFEh
        test bl, bl
        mov dword ptr [esi+354h], edx
        mov dword ptr [ebp+0], edi
        setnz cl
        mov byte ptr [edi], cl
        mov eax, dword ptr [ebp+0]
        pop ebx
        pop edi
        inc eax
        mov dword ptr [ebp+0], eax
        pop esi
        xor eax, eax
        pop ebp
        add esp, 0Ch
        ret
    }
}
