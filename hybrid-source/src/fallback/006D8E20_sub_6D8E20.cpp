// Fallback naked assembly for 0x006D8E20 (sub_6D8E20).
extern "C" int SEH_7A159B;
extern "C" int off_7B7CD4;
extern "C" int off_7DF8D4;
extern "C" int off_7DF8E0;
extern "C" void sub_6D0150();
extern "C" void sub_6D6870();
extern "C" void sub_76B750();
extern "C" int unk_7DF8CC;

extern "C" __declspec(naked) void sub_6D8E20()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        mov ebx, dword ptr [esp+14h]
        cmp dword ptr [ebx], 0
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        jnz L6D8EB1
        push 64h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+1Ch], esi
        test esi, esi
        mov dword ptr [esp+14h], 0
        jz L6D8EA5
        push 0
        push 0
        push 0
        push 3
        mov dword ptr [esi+4], offset unk_7DF8CC
        push esi
        xor eax, eax
        xor edx, edx
        mov ecx, edi
        mov dword ptr [esi+60h], offset off_7B7CD4
        call sub_6D0150
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DF8E0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DF8D4
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-5Ch]
        mov dword ptr [eax+esi], ecx
        jmp L6D8EA7
        L6D8EA5:
        xor esi, esi
        L6D8EA7:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dword ptr [ebx], esi
        L6D8EB1:
        mov edx, dword ptr [esp+24h]
        push edx
        push edi
        push ebx
        call sub_6D6870
        mov ecx, dword ptr [esp+18h]
        add esp, 0Ch
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
