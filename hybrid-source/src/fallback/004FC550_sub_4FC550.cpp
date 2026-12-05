// Fallback naked assembly for 0x004FC550 (sub_4FC550).
extern "C" int hwnd;
extern "C" int off_80DB8C;
extern "C" void sub_4018B0();
extern "C" void sub_412090();
extern "C" void sub_42F730();
extern "C" void sub_4FAED0();
extern "C" void sub_4FB870();
extern "C" void sub_4FC2E0();
extern "C" void sub_69F9F0();
extern "C" void sub_6D09C0();

extern "C" __declspec(naked) void sub_4FC550()
{
    __asm
    {
        push ecx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov al, byte ptr [edi+23Ch]
        test al, al
        jnz $+951
        mov eax, dword ptr [esp+14h]
        cmp eax, 8001h
        jnz L4FC5EA
        mov ecx, dword ptr [edi+228h]
        test ecx, ecx
        jz L4FC58D
        mov eax, dword ptr [edi+22Ch]
        sub eax, ecx
        sar eax, 2
        cmp eax, 1
        jz $+170
        L4FC58D:
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+38h]
        test eax, eax
        jz L4FC5B8
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L4FC5B8
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        jmp L4FC5BA
        L4FC5B8:
        xor eax, eax
        L4FC5BA:
        mov dword ptr [edi+130h], eax
        cmp dword ptr [eax+34h], 3A98h
        jb L4FC5D3
        mov dword ptr [edi+130h], 0
        L4FC5D3:
        mov eax, dword ptr [edi+130h]
        test eax, eax
        jz L4FC631
        mov cl, 0FFh
        mov byte ptr [esp+0Dh], cl
        mov byte ptr [esp+0Ch], 14h
        jmp L4FC606
        L4FC5EA:
        cmp eax, 8002h
        jnz L4FC631
        mov eax, dword ptr [edi+130h]
        test eax, eax
        jz L4FC631
        mov cl, 41h
        mov byte ptr [esp+0Dh], 0FFh
        mov byte ptr [esp+0Ch], cl
        L4FC606:
        mov ebp, dword ptr [eax+28h]
        mov byte ptr [esp+0Eh], cl
        or ebp, 10h
        mov dword ptr [eax+28h], ebp
        mov byte ptr [esp+0Fh], 0
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [eax+0D0h], ecx
        mov ecx, dword ptr [edi+130h]
        mov edx, dword ptr [ecx]
        push 1
        push 0
        call dword ptr [edx+30h]
        L4FC631:
        movsx esi, word ptr [edi+10h]
        movsx ebp, word ptr [edi+12h]
        mov eax, dword ptr [edi+0D0h]
        mov edx, dword ptr [edi+0D8h]
        mov ecx, dword ptr [edi+0D4h]
        add eax, esi
        add edx, esi
        mov esi, dword ptr [edi+0DCh]
        add ecx, ebp
        add esi, ebp
        mov ebp, dword ptr [esp+18h]
        movsx ebp, word ptr [ebp+0]
        cmp ebp, eax
        jl $+673
        cmp ebp, edx
        jg $+665
        mov eax, dword ptr [esp+18h]
        movsx eax, word ptr [eax+2]
        cmp eax, ecx
        jl $+649
        cmp eax, esi
        jg $+641
        mov eax, dword ptr [esp+14h]
        cmp eax, 8111h
        jz L4FC69F
        cmp eax, 111h
        jnz $+199
        L4FC69F:
        mov ecx, dword ptr [edi+228h]
        test ecx, ecx
        lea esi, [edi+224h]
        jz L4FC6C0
        mov eax, dword ptr [esi+8]
        sub eax, ecx
        sar eax, 2
        cmp eax, 1
        ja $+166
        L4FC6C0:
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jz $+599
        mov eax, dword ptr [esi+8]
        sub eax, ecx
        sar eax, 2
        cmp eax, 1
        jnz $+582
        mov ecx, dword ptr [edi+21Ch]
        mov eax, dword ptr [edi+228h]
        mov dword ptr [edi+220h], ecx
        mov eax, dword ptr [eax]
        push eax
        mov edx, ecx
        push edx
        push edi
        mov dword ptr [edi+21Ch], eax
        call sub_4FB870
        mov eax, dword ptr [edi+21Ch]
        mov ecx, dword ptr [edi+1A8h]
        imul eax, 104h
        add eax, ecx
        sub esp, 1Ch
        add eax, 0B0h
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push eax
        call sub_4018B0
        mov ecx, dword ptr [edi+21Ch]
        mov ebp, dword ptr [edi+1A8h]
        mov eax, ecx
        imul eax, 104h
        add eax, ebp
        mov eax, dword ptr [eax+0ACh]
        push eax
        push ecx
        push esi
        push edi
        call sub_4FAED0
        push 0
        push 18000010h
        push edi
        xor edx, edx
        xor ecx, ecx
        mov esi, edi
        call sub_69F9F0
        L4FC760:
        cmp dword ptr [esp+14h], 8111h
        jnz $+412
        mov ecx, dword ptr [edi+228h]
        test ecx, ecx
        lea ebp, [edi+224h]
        jz $+392
        mov eax, dword ptr [ebp+8]
        sub eax, ecx
        sar eax, 2
        cmp eax, 1
        jbe $+375
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        test eax, eax
        jz L4FC7BF
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L4FC7BF
        mov edx, dword ptr off_80DB8C
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L4FC7C1
        L4FC7BF:
        xor eax, eax
        L4FC7C1:
        cmp dword ptr [eax+34h], 3A98h
        jnb $+316
        mov ecx, dword ptr [edi+21Ch]
        mov dword ptr [edi+220h], ecx
        mov edx, dword ptr [eax+34h]
        mov eax, dword ptr [edi+228h]
        lea eax, [eax+edx*4]
        mov eax, dword ptr [eax]
        push eax
        push ecx
        push edi
        mov dword ptr [edi+21Ch], eax
        call sub_4FB870
        mov eax, dword ptr [edi+21Ch]
        mov edx, dword ptr [edi+1A8h]
        imul eax, 104h
        sub esp, 1Ch
        add eax, edx
        add eax, 0B0h
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push eax
        call sub_4018B0
        mov ecx, dword ptr [edi+21Ch]
        mov edx, dword ptr [edi+1A8h]
        mov eax, ecx
        imul eax, 104h
        add eax, edx
        mov edx, dword ptr [eax+0ACh]
        push edx
        push ecx
        push ebp
        push edi
        call sub_4FAED0
        mov eax, dword ptr [edi+21Ch]
        mov edx, dword ptr [edi+1A8h]
        imul eax, 104h
        add eax, edx
        lea ecx, [eax+1Ch]
        mov esi, offset hwnd
        call sub_42F730
        test al, al
        jz $+139
        mov eax, ebp
        call sub_412090
        cmp eax, 1
        jnz $+166
        mov eax, dword ptr [edi+21Ch]
        mov dword ptr [edi+220h], eax
        mov eax, dword ptr [edi+228h]
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [edi+220h]
        push eax
        push ecx
        push edi
        mov dword ptr [edi+21Ch], eax
        call sub_4FB870
        mov eax, dword ptr [edi+21Ch]
        mov edx, dword ptr [edi+1A8h]
        imul eax, 104h
        sub esp, 1Ch
        add eax, edx
        add eax, 0B0h
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push eax
        call sub_4018B0
        mov ecx, dword ptr [edi+21Ch]
        mov edx, dword ptr [edi+1A8h]
        mov eax, ecx
        imul eax, 104h
        add eax, edx
        mov edx, dword ptr [eax+0ACh]
        push edx
        push ecx
        push ebp
        push edi
        call sub_4FAED0
        L4FC8F1:
        push 0
        push 18000010h
        push edi
        xor edx, edx
        xor ecx, ecx
        mov esi, edi
        call sub_69F9F0
        L4FC904:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+14h]
        push eax
        push ecx
        mov ecx, edi
        call sub_6D09C0
        L4FC915:
        pop edi
        pop esi
        pop ebp
        pop ecx
        ret 8
        L4FC91C:
        push edi
        call sub_4FC2E0
        pop edi
        pop esi
        pop ebp
        pop ecx
        ret 8
    }
}
