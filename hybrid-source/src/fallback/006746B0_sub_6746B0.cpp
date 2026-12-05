// Fallback naked assembly for 0x006746B0 (sub_6746B0).
extern "C" int SEH_79EC98;
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7DAB90;
extern "C" int off_7DAB98;
extern "C" void sub_6D0660();
extern "C" int unk_7D63FC;

extern "C" __declspec(naked) void sub_6746B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79EC98
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L6746E4
        mov dword ptr [esi+4], offset unk_7D63FC
        mov dword ptr [esi+78h], offset off_7B7CD4
        L6746E4:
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
        mov dword ptr [esi], offset off_7DAB98
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7DAB90
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-74h]
        mov dword ptr [eax+esi], edx
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 400h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov ecx, dword ptr [esp+0Ch]
        mov byte ptr [esi+70h], bl
        mov byte ptr [esi+71h], bl
        mov dword ptr [esi+64h], ebx
        pop edi
        mov dword ptr [esi+6Ch], 1388h
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
