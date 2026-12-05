// Fallback naked assembly for 0x00478300 (sub_478300).
extern "C" int dword_895128;
extern "C" int dword_8F369C;
extern "C" int dword_8F36A8;
extern "C" int dword_8F36DC;
extern "C" int dword_8F3730;
extern "C" void sub_44CAB0();
extern "C" void sub_486B90();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_478300()
{
    __asm
    {
        sub esp, 200h
        push ebx
        push ebp
        mov ebp, ecx
        push esi
        lea ebx, [ebp+0A8h]
        push edi
        mov edi, dword ptr [ebx+0Ch]
        L478315:
        mov eax, dword ptr [ebx+0Ch]
        add eax, dword ptr [ebx+10h]
        cmp ebx, ebx
        jnz L478323
        cmp edi, eax
        jz L47835C
        L478323:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L47833E
        sub eax, edx
        L47833E:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        push 1
        lea eax, [ebp+44h]
        call sub_486B90
        inc edi
        jmp L478315
        L47835C:
        mov esi, ebx
        call sub_5AFA40
        mov eax, dword ptr dword_8F36A8
        test eax, eax
        jz L478371
        add eax, 4
        jmp L478373
        L478371:
        xor eax, eax
        L478373:
        mov ecx, dword ptr dword_8F369C
        mov edx, dword ptr [ecx+8]
        add ecx, 8
        push eax
        call dword ptr [edx+74h]
        mov ecx, dword ptr dword_8F36DC
        test ecx, ecx
        jz L47839F
        mov eax, dword ptr [ecx]
        call dword ptr [eax+68h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 200h
        ret 8
        L47839F:
        mov esi, dword ptr dword_8F3730
        lea ecx, [esp+10h]
        push ecx
        call sub_44CAB0
        mov ecx, dword ptr [esi+70E8h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+1Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 200h
        ret 8
    }
}
