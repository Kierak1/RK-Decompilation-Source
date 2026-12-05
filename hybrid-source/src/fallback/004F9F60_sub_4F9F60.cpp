// Fallback naked assembly for 0x004F9F60 (sub_4F9F60).
extern "C" void Prof_Scope();
extern "C" char aDefault;
extern "C" int dword_895128;
extern "C" int dword_8E50C0;
extern "C" int dword_903794;
extern "C" int dword_903B04;
extern "C" void sub_4019A0();
extern "C" void sub_4054A0();
extern "C" void sub_458AE0();
extern "C" void sub_49A020();
extern "C" void sub_4F9DF0();
extern "C" void sub_4FAED0();
extern "C" void sub_4FB870();
extern "C" void sub_6DBB00();

extern "C" __declspec(naked) void sub_4F9F60()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        lea eax, [esi+134h]
        push edi
        push eax
        call sub_4F9DF0
        mov ecx, dword ptr dword_8E50C0
        add esp, 4
        push ecx
        mov ecx, offset aDefault
        call Prof_Scope
        mov eax, dword ptr [esi+198h]
        xor ebx, ebx
        cmp eax, ebx
        jnz L4F9F96
        xor ecx, ecx
        jmp L4F9FB1
        L4F9F96:
        mov ecx, dword ptr [esi+19Ch]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L4F9FB1:
        push ebx
        lea edx, [esi+1BCh]
        call sub_4054A0
        mov eax, dword ptr [esi+198h]
        cmp eax, ebx
        jnz L4F9FCB
        xor ecx, ecx
        jmp L4F9FE6
        L4F9FCB:
        mov ecx, dword ptr [esi+19Ch]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L4F9FE6:
        push ebx
        lea edx, [esi+1CCh]
        call sub_4054A0
        sub esp, 1Ch
        mov eax, esp
        mov dword ptr [eax+18h], 0Fh
        mov dword ptr [eax+14h], ebx
        mov byte ptr [eax+4], bl
        mov eax, dword ptr [esi+198h]
        cmp eax, ebx
        mov dword ptr [esp+28h], esp
        jnz L4FA016
        xor ecx, ecx
        jmp L4FA031
        L4FA016:
        mov ecx, dword ptr [esi+19Ch]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L4FA031:
        lea edi, [esi+1DCh]
        call sub_458AE0
        xor ebp, ebp
        mov dword ptr [esp+0Ch], ebx
        L4FA042:
        mov eax, dword ptr [esi+198h]
        cmp eax, ebx
        jz $+207
        mov ecx, dword ptr [esi+19Ch]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebp, eax
        jnb $+172
        mov eax, dword ptr [esi+198h]
        mov ecx, dword ptr [esp+0Ch]
        sub esp, 1Ch
        add eax, ecx
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov edi, dword ptr dword_903794
        call sub_49A020
        mov edi, eax
        cmp edi, ebx
        jz L4FA108
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+20h]
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+24h]
        mov ecx, dword ptr [eax+18h]
        add eax, 8
        cmp ecx, 1
        jnz L4FA108
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+24h]
        mov ecx, dword ptr [eax+14h]
        add eax, 8
        mov edx, eax
        mov eax, ecx
        shr eax, 3
        lea edi, 0[eax*8]
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L4FA0EE
        sub eax, edi
        L4FA0EE:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edx, dword ptr [esi+1C0h]
        mov eax, dword_895128[ecx*4]
        mov dword ptr [edx+ebp*4], eax
        L4FA108:
        mov eax, dword ptr [esp+0Ch]
        inc ebp
        add eax, 1Ch
        mov dword ptr [esp+0Ch], eax
        jmp $-210
        L4FA119:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esi+158h]
        mov ebp, 0Fh
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr [esi+154h]
        push eax
        push 0FFFFFFFFh
        lea edi, [esi+224h]
        push edi
        push esi
        call sub_4FAED0
        mov ecx, dword ptr [edi+4]
        cmp ecx, ebx
        jz $+144
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 2
        cmp eax, 1
        jnz L4FA1EA
        mov ecx, dword ptr [esi+21Ch]
        mov eax, dword ptr [esi+228h]
        mov dword ptr [esi+220h], ecx
        mov eax, dword ptr [eax]
        push eax
        mov edx, ecx
        push edx
        push esi
        mov dword ptr [esi+21Ch], eax
        call sub_4FB870
        mov eax, dword ptr [esi+21Ch]
        mov edx, dword ptr [esi+1A8h]
        imul eax, 104h
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        add eax, edx
        push ebx
        add eax, 0B0h
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov ecx, dword ptr [esi+21Ch]
        mov ebp, dword ptr [esi+1A8h]
        mov eax, ecx
        imul eax, 104h
        add eax, ebp
        mov eax, dword ptr [eax+0ACh]
        push eax
        push ecx
        push edi
        push esi
        call sub_4FAED0
        L4FA1EA:
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+78h]
        mov ecx, esi
        pop edi
        pop ebp
        pop ebx
        add esp, 8
        jmp sub_6DBB00
    }
}
