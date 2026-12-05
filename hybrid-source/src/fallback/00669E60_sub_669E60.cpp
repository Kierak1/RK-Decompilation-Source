// Fallback naked assembly for 0x00669E60 (sub_669E60).
extern "C" void sub_401B20();
extern "C" void sub_66B0A0();
extern "C" void sub_6BB600();
extern "C" void sub_6BB940();
extern "C" void sub_6E2360();

extern "C" __declspec(naked) void sub_669E60()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        push edi
        mov edi, eax
        mov eax, dword ptr [esp+14h]
        mov esi, ecx
        movsx eax, byte ptr [eax+esi+81h]
        mov ecx, dword ptr [esi+8208h]
        test ecx, ecx
        mov dword ptr [esp+14h], eax
        jnz L669F01
        mov ecx, dword ptr [esi+150h]
        imul eax, 34h
        add eax, ecx
        test edi, edi
        mov ebx, eax
        jz L669EAA
        mov eax, edi
        lea edx, [eax+1]
        L669E98:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L669E98
        sub eax, edx
        push eax
        push edi
        mov ecx, ebx
        call sub_401B20
        L669EAA:
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz L669EB7
        mov ecx, dword ptr [eax]
        mov dword ptr [ebx+1Ch], ecx
        L669EB7:
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        jz L669EC4
        mov edx, dword ptr [eax]
        mov dword ptr [ebx+20h], edx
        L669EC4:
        mov eax, dword ptr [esp+20h]
        test eax, eax
        jz L669ED1
        mov al, byte ptr [eax]
        mov byte ptr [ebx+24h], al
        L669ED1:
        mov eax, dword ptr [esp+24h]
        test eax, eax
        jz L669EDE
        mov ecx, dword ptr [eax]
        mov dword ptr [ebx+28h], ecx
        L669EDE:
        mov eax, dword ptr [esp+28h]
        test eax, eax
        jz L669EEB
        mov edx, dword ptr [eax]
        mov dword ptr [ebx+2Ch], edx
        L669EEB:
        mov eax, dword ptr [esp+2Ch]
        test eax, eax
        jz $+370
        mov eax, dword ptr [eax]
        mov dword ptr [ebx+30h], eax
        jmp $+359
        L669F01:
        mov ecx, dword ptr [esi+8208h]
        mov edx, dword ptr [ecx+8]
        push ebp
        mov ebp, eax
        imul ebp, 1Bh
        mov byte ptr [edx+ebp+5], 1
        mov ecx, dword ptr [esi+8208h]
        mov edx, dword ptr [ecx+8]
        mov ebx, dword ptr [edx+ebp]
        add ebx, 58h
        test edi, edi
        mov dword ptr [esp+10h], ebx
        jz L669F46
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [ecx+ebp]
        push edx
        mov eax, 3Fh
        call sub_6E2360
        mov eax, dword ptr [esp+1Ch]
        add esp, 4
        L669F46:
        mov edi, dword ptr [esp+1Ch]
        test edi, edi
        jz $+196
        cmp dword ptr [ebx+4], 3
        jnz L669F75
        mov ecx, dword ptr [edi]
        cmp ecx, 3
        jz L669F75
        mov eax, dword ptr [esi+8208h]
        mov bx, cx
        call sub_6BB600
        mov ebx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+18h]
        L669F75:
        mov ecx, dword ptr [edi]
        test ecx, ecx
        jz L669F90
        cmp ecx, 4
        jz L669F90
        mov ecx, dword ptr [esi+8208h]
        mov edx, dword ptr [ecx+8]
        mov byte ptr [edx+ebp+4], 1
        jmp L669F9E
        L669F90:
        mov ecx, dword ptr [esi+8208h]
        mov edx, dword ptr [ecx+8]
        mov byte ptr [edx+ebp+4], 0
        L669F9E:
        mov ecx, dword ptr [edi]
        cmp ecx, 3
        jz L669FBA
        cmp ecx, 1
        jz L669FBA
        mov ecx, dword ptr [esi+8208h]
        mov edx, dword ptr [ecx+8]
        mov byte ptr [edx+ebp+5], 0
        jmp L669FC8
        L669FBA:
        mov ecx, dword ptr [esi+8208h]
        mov edx, dword ptr [ecx+8]
        mov byte ptr [edx+ebp+5], 1
        L669FC8:
        cmp dword ptr [edi], 1
        jnz L66A00B
        mov eax, dword ptr [esi+8208h]
        mov ecx, dword ptr [eax+34h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+1Ch]
        push eax
        call dword ptr [edx+28h]
        mov eax, dword ptr [esi+8208h]
        mov eax, dword ptr [eax+8]
        mov eax, dword ptr [eax+ebp]
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [ecx]
        add eax, 48h
        push eax
        call dword ptr [edx+18h]
        mov ecx, dword ptr [esp+1Ch]
        test ecx, ecx
        jz L66A007
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L66A007:
        mov eax, dword ptr [esp+18h]
        L66A00B:
        mov ecx, dword ptr [edi]
        mov dword ptr [ebx+4], ecx
        L66A010:
        mov ecx, dword ptr [esp+20h]
        test ecx, ecx
        pop ebp
        jz L66A01E
        mov edx, dword ptr [ecx]
        mov dword ptr [ebx+8], edx
        L66A01E:
        mov edi, dword ptr [esp+20h]
        test edi, edi
        jz L66A02A
        mov cl, byte ptr [edi]
        mov byte ptr [ebx], cl
        L66A02A:
        mov ecx, dword ptr [esp+24h]
        test ecx, ecx
        jz L66A037
        mov edx, dword ptr [ecx]
        mov dword ptr [ebx+0Ch], edx
        L66A037:
        mov ecx, dword ptr [esp+28h]
        test ecx, ecx
        jz L66A044
        mov ecx, dword ptr [ecx]
        mov dword ptr [ebx+10h], ecx
        L66A044:
        mov ecx, dword ptr [esp+2Ch]
        test ecx, ecx
        jz L66A051
        mov edx, dword ptr [ecx]
        mov dword ptr [ebx+14h], edx
        L66A051:
        mov ecx, dword ptr [esi+8208h]
        push 0
        mov edi, 0FFFFh
        call sub_6BB940
        L66A063:
        mov al, byte ptr [esp+30h]
        test al, al
        jz L66A070
        call sub_66B0A0
        L66A070:
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret 20h
    }
}
