// Fallback naked assembly for 0x00486690 (sub_486690).
extern "C" char a873810LeftClic;
extern "C" char a880288ObjectHa;
extern "C" char a894060ObjectIs;
extern "C" char a901987ObjectIs;
extern "C" char a916279Building;
extern "C" int dword_8F3768;
extern "C" int dword_9141C4;
extern "C" int off_809910;
extern "C" void sub_40AC90();
extern "C" void sub_52A560();
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_486690()
{
    __asm
    {
        sub esp, 18h
        push ebx
        mov ebx, dword ptr [esp+20h]
        test ebx, ebx
        jz L4866A2
        mov dword ptr [ebx], offset a873810LeftClic
        L4866A2:
        test esi, esi
        jz L4866CA
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L4866CA
        mov eax, dword ptr off_809910
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L4866CA
        mov al, 1
        pop ebx
        add esp, 18h
        ret
        L4866CA:
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L4866DA
        call sub_5694A0
        test eax, eax
        jnz L4866EB
        L4866DA:
        test ebx, ebx
        jz L4866E4
        mov dword ptr [ebx], offset a880288ObjectHa
        L4866E4:
        xor al, al
        pop ebx
        add esp, 18h
        ret
        L4866EB:
        mov edx, dword ptr [esi]
        lea eax, [esp+4h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        cmp dword ptr [eax], 0FFFFFFFFh
        jnz L48670E
        mov edx, dword ptr [esi]
        lea eax, [esp+0Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        cmp dword ptr [eax+4], 0FFFFFFFFh
        jz L4866E4
        L48670E:
        mov edx, dword ptr [esi]
        push edi
        mov edi, dword ptr dword_8F3768
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        add edi, 0F0h
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr [edi]
        jl L48673F
        cmp ecx, dword ptr [edi+8]
        jg L48673F
        mov eax, dword ptr [eax+4]
        cmp eax, dword ptr [edi+4]
        jl L48673F
        cmp eax, dword ptr [edi+0Ch]
        jle L486751
        L48673F:
        test ebx, ebx
        jz L486749
        mov dword ptr [ebx], offset a894060ObjectIs
        L486749:
        pop edi
        xor al, al
        pop ebx
        add esp, 18h
        ret
        L486751:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        push 10h
        call dword ptr [edx+40h]
        mov bl, al
        mov eax, dword ptr [esi+2Ch]
        test eax, 400000h
        jz L4867E7
        mov eax, dword ptr [esi]
        lea ecx, [esp+18h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        cmp dword ptr [eax], 0FFFFFFFFh
        jz L4867D1
        mov edx, dword ptr [esi]
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        cmp dword ptr [eax+4], 0FFFFFFFFh
        jz L4867D1
        mov edx, dword ptr [esi]
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov edx, dword ptr [esi]
        mov edi, eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr dword_8F3768
        mov edx, dword ptr [edi]
        add ecx, 3Ch
        push ecx
        mov ecx, dword ptr [eax+4]
        lea eax, [esp+0Ch]
        call sub_40AC90
        mov edx, dword ptr [eax]
        mov edx, dword ptr [edx]
        mov ecx, dword ptr [eax+4]
        shr edx, cl
        test dl, 1
        jz L486844
        test bl, bl
        jnz L486844
        L4867D1:
        mov eax, dword ptr [esp+24h]
        test eax, eax
        jz L4867DF
        mov dword ptr [eax], offset a901987ObjectIs
        L4867DF:
        pop edi
        xor al, al
        pop ebx
        add esp, 18h
        ret
        L4867E7:
        test eax, 800000h
        jz L486844
        test bl, bl
        jnz L486844
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L486802
        call sub_5694A0
        mov edi, eax
        jmp L486804
        L486802:
        xor edi, edi
        L486804:
        mov eax, dword ptr [edi+60h]
        test eax, eax
        jz L486844
        mov eax, dword ptr [esi]
        push 0
        push 0
        push 0
        push 0
        lea ecx, [esp+28h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        push edi
        mov ecx, eax
        call sub_52A560
        add esp, 14h
        test al, al
        jnz L486844
        mov eax, dword ptr [esp+24h]
        test eax, eax
        jz L48683C
        mov dword ptr [eax], offset a916279Building
        L48683C:
        pop edi
        xor al, al
        pop ebx
        add esp, 18h
        ret
        L486844:
        pop edi
        mov al, 1
        pop ebx
        add esp, 18h
        ret
    }
}
