// Fallback naked assembly for 0x006765A0 (sub_6765A0).
extern "C" int SEH_7A6683;
extern "C" int dword_903B04;
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7DACFC;
extern "C" int off_7DAD08;
extern "C" int off_80DA7C;
extern "C" void sub_517FD0();
extern "C" void sub_6764E0();
extern "C" void sub_6D0660();
extern "C" int sub_6D4F80;
extern "C" void sub_6DBB00();
extern "C" void sub_76B750();
extern "C" int unk_7CF56C;

extern "C" __declspec(naked) void sub_6765A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A6683
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L6765D4
        mov dword ptr [esi+4], offset unk_7CF56C
        mov dword ptr [esi+7Ch], offset off_7B7CD4
        L6765D4:
        mov ecx, dword ptr dword_903B04
        push ebx
        push 2
        push esi
        xor edx, edx
        call sub_6D0660
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BEB70
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+60h], ebx
        mov dword ptr [esp+14h], ebx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DAD08
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7DACFC
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+20h]
        lea edx, [eax-78h]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esp+24h]
        push 0Ch
        mov dword ptr [esi+70h], eax
        mov dword ptr [esi+74h], ecx
        call sub_76B750
        mov edi, eax
        add esp, 4
        mov dword ptr [esp+28h], edi
        cmp edi, ebx
        mov byte ptr [esp+14h], 1
        jz L676660
        call sub_517FD0
        mov dword ptr [edi+4], eax
        mov dword ptr [edi+8], ebx
        jmp L676662
        L676660:
        xor edi, edi
        L676662:
        mov byte ptr [esp+14h], bl
        mov ecx, dword ptr dword_903B04
        mov dword ptr [esi+64h], edi
        mov dword ptr [esi+6Ch], 0FFFFFFFFh
        mov edx, dword ptr [ecx]
        call dword ptr [edx+74h]
        mov ecx, esi
        mov dword ptr [esi+68h], eax
        call sub_6764E0
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 400h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov ecx, esi
        call sub_6DBB00
        mov ecx, dword ptr off_80DA7C
        mov eax, dword ptr [esi]
        push ecx
        push 1015h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [eax+13Ch], offset sub_6D4F80
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 10h
    }
}
