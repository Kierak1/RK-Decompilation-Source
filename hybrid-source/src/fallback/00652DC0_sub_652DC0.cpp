// Fallback naked assembly for 0x00652DC0 (sub_652DC0).
extern "C" int SEH_7A159B;
extern "C" char aBack;
extern "C" int off_7B7CD4;
extern "C" int off_7D60E8;
extern "C" int off_7D60F0;
extern "C" void sub_650400();
extern "C" void sub_650670();
extern "C" void sub_684D40();
extern "C" void sub_6D6430();
extern "C" void sub_76B750();
extern "C" int unk_7D60E0;

extern "C" __declspec(naked) void sub_652DC0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        mov eax, dword ptr [ebp+0]
        push esi
        push edi
        xor edi, edi
        cmp eax, edi
        jnz L652E5C
        push 904h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+20h], esi
        cmp esi, edi
        mov dword ptr [esp+18h], edi
        jz L652E4D
        mov ecx, dword ptr [esp+24h]
        push edi
        mov dword ptr [esi+4], offset unk_7D60E0
        push esi
        mov dword ptr [esi+900h], offset off_7B7CD4
        call sub_684D40
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D60F0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D60E8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8FCh]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov dword ptr [ebp+0], esi
        jmp L652E60
        L652E4D:
        xor esi, esi
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov dword ptr [ebp+0], esi
        jmp L652E60
        L652E5C:
        mov esi, dword ptr [esp+20h]
        L652E60:
        mov ebx, dword ptr [esp+28h]
        push 9
        add esi, 8F8h
        push ebx
        mov ecx, offset aBack
        call sub_6D6430
        mov eax, dword ptr [ebp+0]
        add esp, 8
        cmp eax, edi
        jz L652E84
        lea edi, [eax+5Ch]
        L652E84:
        mov eax, ebx
        call sub_650400
        mov edx, dword ptr [esp+24h]
        push edx
        push ebp
        mov ecx, ebx
        call sub_650670
        mov ecx, dword ptr [esp+18h]
        add esp, 8
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
