// Fallback naked assembly for 0x0045A800 (sub_45A800).
extern "C" int SEH_7967E5;
extern "C" int dword_A6EF18;
extern "C" int off_7B7CD4;
extern "C" int off_7BBC88;
extern "C" int off_7BC16C;
extern "C" void sub_444C10();
extern "C" void sub_44CC20();
extern "C" void sub_517FD0();
extern "C" void sub_697A80();
extern "C" void sub_69F9F0();
extern "C" int unk_7BBC7C;
extern "C" int unk_A6EF14;

extern "C" __declspec(naked) void sub_45A800()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7967E5
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov edi, edx
        jz L45A839
        mov dword ptr [esi+4], offset unk_7BBC7C
        mov dword ptr [esi+9Ch], offset off_7B7CD4
        L45A839:
        mov eax, dword ptr [esp+20h]
        push 3
        push 1007Fh
        push eax
        xor eax, eax
        call sub_44CC20
        mov dword ptr [esp+14h], ebx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BBC88
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7BC16C
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-98h]
        mov dword ptr [eax+esi], ecx
        call sub_517FD0
        mov dword ptr [esi+88h], eax
        mov dword ptr [esi+8Ch], ebx
        cmp edi, ebx
        mov byte ptr [esp+14h], 1
        mov byte ptr [esi+94h], bl
        mov dword ptr [esi+90h], edi
        jz L45A8A9
        push edi
        push 1B0013FFh
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        L45A8A9:
        mov edi, dword ptr dword_A6EF18
        mov eax, dword ptr [edi+4]
        lea edx, [esp+24h]
        push edx
        push eax
        push edi
        mov dword ptr [esp+30h], esi
        call sub_444C10
        mov ecx, 1
        mov edx, offset unk_A6EF14
        mov ebx, eax
        call sub_697A80
        mov dword ptr [edi+4], ebx
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ecx], ebx
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 0Ch
    }
}
