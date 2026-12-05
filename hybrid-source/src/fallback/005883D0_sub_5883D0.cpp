// Fallback naked assembly for 0x005883D0 (sub_5883D0).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" void sub_4BBC90();

extern "C" __declspec(naked) void sub_5883D0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        push edi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        xor edi, edi
        cmp cx, di
        jz L588401
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L588404
        L588401:
        mov dword ptr [edx+1Ch], edi
        L588404:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov ebp, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov ebx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, edi
        jz L5884F4
        lea esi, [ecx+eax]
        cmp esi, edi
        jz L5884F4
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5884F4
        cmp ebx, edi
        jl L5884F4
        mov eax, dword ptr [esi+2Ch]
        and eax, 400000h
        jz L588470
        mov ecx, dword ptr [esi+354h]
        test ch, 40h
        jnz L5884F4
        L588470:
        cmp eax, edi
        jz L5884B0
        test byte ptr [esi+354h], 10h
        jz L5884B0
        test bl, 1
        jz L5884A5
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+494h]
        add ecx, 494h
        push 64h
        push 1
        call dword ptr [eax+14h]
        cmp eax, 32h
        jle L5884A5
        mov edi, 1
        L5884A5:
        mov eax, ebx
        cdq
        sub eax, edx
        sar eax, 1
        add eax, edi
        mov ebx, eax
        L5884B0:
        mov eax, dword ptr [esi+244h]
        mov ecx, dword ptr [esi+250h]
        cmp ecx, eax
        jg L5884C2
        mov ecx, eax
        L5884C2:
        add eax, ebx
        cmp ecx, eax
        jge L5884CA
        mov eax, ecx
        L5884CA:
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+0A4h]
        mov eax, dword ptr [esi]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        push edx
        push eax
        add ebp, 4
        push ebp
        call sub_4BBC90
        add esp, 0Ch
        L5884F4:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
