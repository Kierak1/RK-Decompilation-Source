// Fallback naked assembly for 0x0047EAF0 (sub_47EAF0).
extern "C" unsigned char byte_8F368D;
extern "C" int dword_8F36D8;
extern "C" void sub_47E0D0();
extern "C" void sub_47E6D0();
extern "C" void sub_47E870();
extern "C" void sub_47E8C0();
extern "C" void sub_47E940();
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_47EAF0()
{
    __asm
    {
        sub esp, 1Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr dword_8F36D8
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+14h], edi
        call dword ptr [eax+70h]
        lea edx, [esp+14h]
        push edx
        lea eax, [esp+34h]
        call sub_5E9B60
        mov esi, edi
        call sub_47E870
        mov esi, eax
        mov eax, dword ptr [edi+44h]
        mov ebx, 1
        cmp eax, ebx
        mov byte ptr byte_8F368D, bl
        jnz L47EB6D
        mov ecx, dword ptr [edi+7Ch]
        mov eax, dword ptr [ecx]
        push ebx
        push ebx
        lea edx, [esp+1Ch]
        push edx
        call dword ptr [eax+3Ch]
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+14h]
        push eax
        push ecx
        mov ecx, dword ptr [edi+78h]
        call sub_47E8C0
        mov ebx, dword ptr [esp+14h]
        mov ebp, dword ptr [esp+18h]
        mov dword ptr [edi+70h], ebx
        mov dword ptr [edi+74h], ebp
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 1Ch
        ret 8
        L47EB6D:
        mov ebp, dword ptr [esp+10h]
        lea ecx, 0[esi*8]
        mov eax, 92492493h
        imul ecx
        mov eax, dword ptr [esp+14h]
        add edx, ecx
        sar edx, 2
        mov edi, edx
        shr edi, 1Fh
        add edi, edx
        mov edx, dword ptr [esp+18h]
        push edx
        push eax
        push ebp
        call sub_47E6D0
        mov eax, dword ptr [ebp+58h]
        mov ebp, dword ptr [esp+18h]
        cmp eax, ebx
        mov ebx, dword ptr [esp+14h]
        jle L47EC4F
        mov eax, ebx
        sub eax, esi
        shr eax, 6
        shl eax, 6
        add eax, 20h
        mov dword ptr [esp+24h], eax
        mov ecx, ebp
        sub ecx, esi
        shr ecx, 6
        lea edx, [esi+ebp]
        shr edx, 6
        lea eax, [ebx+esi]
        shr eax, 6
        shl ecx, 6
        shl edx, 6
        shl eax, 6
        add ecx, 20h
        add edx, 20h
        add eax, 20h
        cmp ecx, edx
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+30h], ecx
        jg L47EC4F
        L47EBF4:
        mov edi, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+1Ch]
        mov eax, edi
        cmp eax, ecx
        jg L47EC40
        L47EC02:
        mov edx, dword ptr [esp+30h]
        push ebp
        push ebx
        push edx
        push edi
        call sub_47E0D0
        add esp, 10h
        test al, al
        jz L47EC31
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+10h]
        push esi
        push ebp
        push ebx
        push eax
        push edi
        push ecx
        call sub_47E940
        mov ebx, dword ptr [esp+14h]
        mov ebp, dword ptr [esp+18h]
        L47EC31:
        mov eax, dword ptr [esp+1Ch]
        add edi, 40h
        cmp edi, eax
        jle L47EC02
        mov edx, dword ptr [esp+20h]
        L47EC40:
        mov eax, dword ptr [esp+30h]
        add eax, 40h
        cmp eax, edx
        mov dword ptr [esp+30h], eax
        jle L47EBF4
        L47EC4F:
        mov edi, dword ptr [esp+10h]
        mov dword ptr [edi+70h], ebx
        mov dword ptr [edi+74h], ebp
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 1Ch
        ret 8
    }
}
