// Fallback naked assembly for 0x004B5F70 (sub_4B5F70).
extern "C" void __ftol2();
extern "C" double dbl_7E4250;
extern "C" double dbl_7E42B0;
extern "C" int dword_903A84;
extern "C" void sub_5D6C60();
extern "C" void sub_5E94B0();
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_4B5F70()
{
    __asm
    {
        sub esp, 24h
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        call dword ptr [eax+0ACh]
        lea ebx, [esi+48h]
        mov edi, eax
        cmp dword ptr [ebx], 0FFFFFFFFh
        jz L4B6023
        lea ecx, [esp+14h]
        push ecx
        mov eax, ebx
        call sub_5E9B60
        fild dword ptr [esi+50h]
        mov ebp, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        mov eax, edi
        fadd qword ptr dbl_7E42B0
        shr eax, 1
        add ebp, eax
        add ecx, eax
        xor edx, edx
        mov eax, ebp
        div edi
        mov eax, ecx
        mov dword ptr [esp+10h], edi
        fild dword ptr [esp+10h]
        sub ebp, edx
        xor edx, edx
        div edi
        sub ecx, edx
        test edi, edi
        mov dword ptr [esp+18h], ecx
        jge L4B5FDA
        fadd qword ptr dbl_7E4250
        L4B5FDA:
        fmulp st(1), st
        call __ftol2
        mov edx, dword ptr [esp+18h]
        push edx
        lea ecx, [esp+18h]
        push ebp
        push ecx
        call sub_5D6C60
        mov eax, dword ptr [esp+24h]
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [esp+34h], eax
        add esp, 0Ch
        lea eax, [esp+24h]
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr [esp+20h]
        push eax
        mov eax, dword ptr dword_903A84
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+34h], edx
        call sub_5E94B0
        L4B6023:
        mov ecx, dword ptr [esi+38h]
        mov edx, dword ptr [esi+3Ch]
        mov eax, dword ptr [esi]
        mov dword ptr [ebx], ecx
        mov ecx, esi
        mov dword ptr [ebx+4], edx
        call dword ptr [eax+0BCh]
        lea ecx, [esp+14h]
        mov dword ptr [esi+50h], eax
        push ecx
        mov eax, ebx
        call sub_5E9B60
        fild dword ptr [esi+50h]
        mov ebx, dword ptr [esp+14h]
        mov ebp, dword ptr [esp+18h]
        mov eax, edi
        fadd qword ptr dbl_7E42B0
        shr eax, 1
        add ebx, eax
        add ebp, eax
        xor edx, edx
        mov eax, ebx
        div edi
        mov eax, ebp
        mov dword ptr [esp+10h], edi
        fild dword ptr [esp+10h]
        sub ebx, edx
        xor edx, edx
        div edi
        sub ebp, edx
        test edi, edi
        jge L4B6082
        fadd qword ptr dbl_7E4250
        L4B6082:
        fmulp st(1), st
        call __ftol2
        push ebp
        lea edx, [esp+28h]
        push ebx
        push edx
        call sub_5D6C60
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+34h]
        mov edx, dword ptr [esp+38h]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esp+3Ch]
        mov dword ptr [esp+24h], ecx
        add esp, 0Ch
        lea ecx, [esp+14h]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr dword_903A84
        push ecx
        mov dword ptr [esp+20h], edx
        call sub_5E94B0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 24h
        ret
    }
}
