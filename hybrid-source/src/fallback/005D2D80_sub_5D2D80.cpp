// Fallback naked assembly for 0x005D2D80 (sub_5D2D80).
extern "C" int SEH_794019;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" int dword_A6FC70;
extern "C" int dword_A6FC74;
extern "C" int dword_A6FC78;
extern "C" void j__free();
extern "C" int off_7CFBA8;
extern "C" int off_7CFBB0;
extern "C" int off_7CFBCC;
extern "C" int off_7D0D80;
extern "C" int off_7D0D88;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" void sub_5C45B0();
extern "C" void sub_5D4A40();
extern "C" void sub_60AF40();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_5D2D80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794019
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, dword ptr [esp+1Ch]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CFBCC
        mov dword ptr [esi+58h], offset off_7CFBB0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7CFBA8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-10Ch]
        push edi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+18h], 4
        mov eax, dword ptr [esi+74h]
        xor ebx, ebx
        cmp eax, ebx
        jz L5D2DE0
        mov edx, dword ptr [esi+78h]
        mov dword ptr [eax+4], edx
        jmp L5D2DEC
        L5D2DE0:
        mov eax, dword ptr [esi+84h]
        mov ecx, dword ptr [esi+78h]
        mov dword ptr [eax+4], ecx
        L5D2DEC:
        mov eax, dword ptr [esi+78h]
        cmp eax, ebx
        jz L5D2DFA
        mov edx, dword ptr [esi+74h]
        mov dword ptr [eax], edx
        jmp L5D2E05
        L5D2DFA:
        mov eax, dword ptr [esi+84h]
        mov ecx, dword ptr [esi+74h]
        mov dword ptr [eax], ecx
        L5D2E05:
        cmp dword ptr [esi+0C0h], ebx
        mov edi, offset off_7DF078
        jz L5D2E5F
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L5D2E4D
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, edi
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L5D2E4D:
        mov eax, dword ptr [esi+0C0h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+0C0h], ebx
        L5D2E5F:
        cmp dword ptr [esi+0C4h], ebx
        jz L5D2EB4
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L5D2EA2
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, edi
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L5D2EA2:
        mov eax, dword ptr [esi+0C4h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+0C4h], ebx
        L5D2EB4:
        mov eax, dword ptr dword_A6FC70
        cmp eax, ebx
        jz L5D2EC6
        push eax
        call j__free
        add esp, 4
        L5D2EC6:
        lea ecx, [esi+0E0h]
        mov dword ptr dword_A6FC70, ebx
        mov dword ptr dword_A6FC74, ebx
        mov dword ptr dword_A6FC78, ebx
        mov byte ptr [esp+18h], 3
        call sub_5D4A40
        mov eax, dword ptr [esi+0D4h]
        cmp eax, ebx
        jz L5D2EFB
        push eax
        call j__free
        add esp, 4
        L5D2EFB:
        lea edi, [esi+94h]
        mov dword ptr [esi+0D4h], ebx
        mov dword ptr [esi+0D8h], ebx
        mov dword ptr [esi+0DCh], ebx
        mov byte ptr [esp+18h], 1
        call sub_5C45B0
        lea ecx, [esi+58h]
        mov byte ptr [esp+18h], bl
        call sub_60AF40
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D0D88
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7D0D80
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-58h]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
