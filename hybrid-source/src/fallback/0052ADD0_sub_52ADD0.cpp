// Fallback naked assembly for 0x0052ADD0 (sub_52ADD0).
extern "C" int off_80947C;
extern "C" int off_8097FC;
extern "C" void sub_422800();
extern "C" void sub_5694A0();
extern "C" void sub_5CFB60();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_52ADD0()
{
    __asm
    {
        mov eax, dword ptr [esi]
        sub esp, 10h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        mov ebx, dword ptr [ebp+0Ch]
        push edi
        mov edi, dword ptr [ebp+8]
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov edx, ebx
        sub edx, dword ptr [eax+4]
        mov ecx, edi
        sub ecx, dword ptr [eax]
        mov eax, edx
        imul ecx, ecx
        imul eax, edx
        add ecx, eax
        call sub_6019C0
        mov ecx, dword ptr [esi+3Ch]
        mov edx, dword ptr [ecx+21Ch]
        add edx, dword ptr [ebp+10h]
        cmp eax, edx
        ja L52AED8
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L52AE35
        mov eax, dword ptr off_8097FC
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jnz L52AE6E
        L52AE35:
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+esi+4]
        lea ecx, [edx+esi+4]
        call dword ptr [eax]
        cmp eax, dword ptr off_80947C
        jnz L52AED8
        mov ecx, dword ptr [ebp+14h]
        test ecx, ecx
        jz L52AE6E
        mov eax, dword ptr [esi+3Ch]
        test eax, eax
        jz L52AE6E
        nop
        L52AE60:
        cmp eax, ecx
        jz L52AED8
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L52AE60
        L52AE6E:
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L52AED8
        call sub_5694A0
        mov ebx, eax
        test ebx, ebx
        jz L52AED8
        lea edi, [esp+0Ch]
        call sub_5CFB60
        mov ecx, dword ptr [ebx+74h]
        sub ecx, dword ptr [ebx+6Ch]
        inc ecx
        jnz L52AED8
        mov edx, dword ptr [ebx+88Ch]
        xor eax, eax
        test edx, edx
        jle L52AED8
        lea ecx, [ebx+8A4h]
        L52AEA4:
        cmp dword ptr [ecx], 3E8h
        jge L52AEBF
        inc eax
        add ecx, 2Ch
        cmp eax, edx
        jl L52AEA4
        pop edi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 10h
        ret 4
        L52AEBF:
        mov dx, word ptr [esi+8]
        lea eax, [esp+20h]
        push eax
        mov eax, dword ptr [ebp+4]
        add eax, 8
        mov word ptr [esp+24h], dx
        call sub_422800
        L52AED8:
        pop edi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 10h
        ret 4
    }
}
