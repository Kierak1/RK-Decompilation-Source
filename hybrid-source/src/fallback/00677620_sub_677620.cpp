// Fallback naked assembly for 0x00677620 (sub_677620).
extern "C" int SEH_79EC98;
extern "C" unsigned char byte_80E5E7;
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7DAE6C;
extern "C" int off_7DAE78;
extern "C" void sub_6D0660();
extern "C" int unk_7CF56C;

extern "C" __declspec(naked) void sub_677620()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79EC98
        push eax
        mov eax, dword ptr [esp+18h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        jz L677651
        mov dword ptr [esi+4], offset unk_7CF56C
        mov dword ptr [esi+7Ch], offset off_7B7CD4
        L677651:
        push 0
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
        mov dword ptr [esi+60h], 0
        mov dword ptr [esp+10h], 0
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DAE78
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7DAE6C
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-78h]
        mov dword ptr [eax+esi], edx
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 400h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov al, byte ptr [esp+1Ch]
        mov byte ptr [esi+73h], al
        mov byte ptr [esi+74h], 1
        xor ecx, ecx
        lea edx, [esi+64h]
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], ecx
        mov word ptr [edx+0Ch], cx
        mov byte ptr [edx+0Eh], cl
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov eax, esi
        mov byte ptr byte_80E5E7, 0
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 0Ch
    }
}
