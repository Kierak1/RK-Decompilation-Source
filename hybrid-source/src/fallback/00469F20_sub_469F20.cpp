// Fallback naked assembly for 0x00469F20 (sub_469F20).
extern "C" int SEH_79EC98;
extern "C" int dword_903B04;
extern "C" int dword_A6EF24;
extern "C" int off_7B7CD4;
extern "C" int off_7BCD08;
extern "C" int off_7BCD10;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" void sub_444C10();
extern "C" void sub_697A80();
extern "C" void sub_6D0660();
extern "C" int unk_7C4FD8;
extern "C" int unk_A6EF20;

extern "C" __declspec(naked) void sub_469F20()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79EC98
        push eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L469F57
        mov dword ptr [esi+4], offset unk_7C4FD8
        mov dword ptr [esi+80h], offset off_7B7CD4
        L469F57:
        mov ecx, dword ptr dword_903B04
        push edi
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
        mov dword ptr [esi+60h], edi
        mov dword ptr [esp+14h], edi
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BCD10
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BCD08
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+24h]
        lea edx, [eax-7Ch]
        mov dword ptr [eax+esi], edx
        mov dl, byte ptr [esp+28h]
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esi+64h], eax
        mov dword ptr [esi+68h], ecx
        mov byte ptr [esi+6Ch], dl
        mov edi, dword ptr dword_A6EF24
        mov ecx, dword ptr [edi+4]
        lea eax, [esp+28h]
        push eax
        push ecx
        push edi
        mov dword ptr [esp+34h], esi
        call sub_444C10
        mov ecx, 1
        mov edx, offset unk_A6EF20
        mov ebx, eax
        call sub_697A80
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [edi+4], ebx
        mov edx, dword ptr [ebx+4]
        mov dword ptr [edx], ebx
        pop edi
        mov dword ptr [esi+70h], 1
        mov dword ptr [esi+74h], 2
        mov dword ptr [esi+78h], 1
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 14h
    }
}
