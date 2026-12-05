// Fallback naked assembly for 0x004FC930 (sub_4FC930).
extern "C" void sub_4018B0();
extern "C" void sub_4FAED0();
extern "C" void sub_4FB870();
extern "C" void sub_4FC2E0();
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_4FC930()
{
    __asm
    {
        cmp dword ptr [esp+4h], 201h
        push esi
        push edi
        mov esi, ecx
        jnz L4FCA1C
        cmp word ptr [esp+10h], 20h
        jnz L4FCA1C
        mov ecx, dword ptr [esi+228h]
        test ecx, ecx
        lea edi, [esi+224h]
        jz L4FC96F
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 2
        cmp eax, 1
        ja L4FCA1C
        L4FC96F:
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        jz L4FCA16
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 2
        cmp eax, 1
        jnz L4FCA16
        mov eax, dword ptr [esi+21Ch]
        mov dword ptr [esi+220h], eax
        mov eax, dword ptr [esi+228h]
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [esi+220h]
        push eax
        push ecx
        push esi
        mov dword ptr [esi+21Ch], eax
        call sub_4FB870
        mov eax, dword ptr [esi+21Ch]
        mov edx, dword ptr [esi+1A8h]
        imul eax, 104h
        sub esp, 1Ch
        add eax, edx
        add eax, 0B0h
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push eax
        call sub_4018B0
        mov ecx, dword ptr [esi+21Ch]
        mov edx, dword ptr [esi+1A8h]
        mov eax, ecx
        imul eax, 104h
        add eax, edx
        mov edx, dword ptr [eax+0ACh]
        push edx
        push ecx
        push edi
        push esi
        call sub_4FAED0
        push 0
        push 18000010h
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        pop edi
        pop esi
        ret 0Ch
        L4FCA16:
        push esi
        call sub_4FC2E0
        L4FCA1C:
        pop edi
        pop esi
        ret 0Ch
    }
}
