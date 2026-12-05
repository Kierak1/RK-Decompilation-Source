// Fallback naked assembly for 0x0041E8C0 (sub_41E8C0).
extern "C" int SEH_7A7398;
extern "C" int dword_895128;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_41BCD0();
extern "C" void sub_41EAC0();
extern "C" void sub_4231F0();
extern "C" void sub_5AFA40();
extern "C" void sub_6019C0();
extern "C" void sub_63BD60();

extern "C" __declspec(naked) void sub_41E8C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7398
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebp
        mov ebp, dword ptr [esp+50h]
        xor eax, eax
        test ebp, ebp
        mov dword ptr [esp+50h], eax
        jz $+449
        push ebx
        push esi
        push edi
        lea eax, [ebp+370h]
        call sub_41BCD0
        mov ebx, eax
        lea edi, [ebx+4Ch]
        mov eax, 1
        lea esi, [esp+20h]
        call sub_41EAC0
        lea eax, [ebx+0ACh]
        mov dword ptr [esp+54h], 0
        mov ebx, dword ptr [esp+38h]
        mov edi, dword ptr [esp+34h]
        mov edx, dword ptr [eax+0Ch]
        mov ecx, dword ptr [eax+10h]
        add edi, ebx
        mov ebx, dword ptr [esp+5Ch]
        push ebx
        add ecx, edx
        push ecx
        push eax
        push edx
        push eax
        push edi
        lea esi, [esp+40h]
        push esi
        mov eax, esi
        push eax
        call sub_4231F0
        mov ecx, dword ptr [esp+34h]
        L41E947:
        mov edx, dword ptr [esp+38h]
        mov eax, dword ptr [esp+34h]
        add eax, edx
        cmp ecx, eax
        mov dword ptr [esp+1Ch], ecx
        jz $+282
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [esp+30h]
        cmp edx, eax
        ja L41E975
        sub eax, edx
        L41E975:
        mov edx, dword ptr [esp+2Ch]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edi, dword_895128[ecx*4]
        test edi, edi
        jz $+222
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz $+204
        mov eax, dword ptr [edi]
        push ebp
        mov ecx, edi
        call dword ptr [eax+0D4h]
        test al, al
        jz $+185
        mov edx, dword ptr [edi+3Ch]
        mov eax, dword ptr [edx+648h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jle $+164
        mov esi, dword ptr [esp+60h]
        mov eax, dword ptr [edi+28h]
        mov ebx, dword ptr [esp+64h]
        mov ecx, dword ptr [edi+24h]
        sub eax, ebx
        sub ecx, esi
        mov esi, dword ptr [edx+21Ch]
        imul ecx, ecx
        mov edx, eax
        imul edx, eax
        add ecx, edx
        mov dword ptr [esp+14h], esi
        call sub_6019C0
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+68h]
        mov ebx, eax
        mov eax, dword ptr [ebp+3Ch]
        sub ebx, esi
        mov esi, dword ptr [eax+21Ch]
        add esi, dword ptr [edi+26Ch]
        add esi, edx
        add esi, ecx
        cmp ebx, esi
        jg L41EA31
        mov ecx, dword ptr [ebp+260h]
        mov edx, dword ptr [esp+10h]
        push ecx
        push edx
        mov eax, ebp
        call sub_63BD60
        imul eax, dword ptr [esp+78h]
        jmp L41EA5A
        L41EA31:
        mov eax, dword ptr [esp+6Ch]
        lea ecx, [esi+eax]
        cmp ebx, ecx
        jge L41EA67
        mov edx, dword ptr [ebp+260h]
        mov eax, dword ptr [esp+10h]
        push edx
        push eax
        mov eax, ebp
        call sub_63BD60
        sub ebx, esi
        imul eax, ebx
        xor edx, edx
        div dword ptr [esp+74h]
        L41EA5A:
        mov ecx, dword ptr [esp+64h]
        add esp, 8
        add ecx, eax
        mov dword ptr [esp+5Ch], ecx
        L41EA67:
        mov ecx, dword ptr [esp+1Ch]
        inc ecx
        jmp $-293
        L41EA71:
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [esp+20h], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+24h], offset off_7B8630
        mov eax, dword ptr [esp+24h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [esp+28h]
        mov dword ptr [esp+eax+20h], ecx
        call sub_5AFA40
        mov eax, dword ptr [esp+5Ch]
        pop edi
        pop esi
        pop ebx
        L41EAA6:
        mov ecx, dword ptr [esp+40h]
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret
    }
}
