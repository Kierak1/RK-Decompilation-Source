// Fallback naked assembly for 0x004B6660 (sub_4B6660).
extern "C" int SEH_79EC98;
extern "C" char aEditoriniUniti;
extern "C" int dword_903B04;
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7C1E94;
extern "C" int off_7C1EA0;
extern "C" int off_7D8248;
extern "C" int off_80A0A0;
extern "C" int off_80DA64;
extern "C" void sub_45F990();
extern "C" void sub_4B63A0();
extern "C" void sub_6D0660();
extern "C" void sub_6D08D0();
extern "C" void sub_6DB910();
extern "C" void sub_6DBB00();
extern "C" int unk_7CF56C;

extern "C" __declspec(naked) void sub_4B6660()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79EC98
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        sub esp, 10h
        push ebx
        push esi
        mov esi, dword ptr [esp+28h]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L4B6697
        mov dword ptr [esi+4], offset unk_7CF56C
        mov dword ptr [esi+7Ch], offset off_7B7CD4
        L4B6697:
        mov ecx, dword ptr dword_903B04
        push ebp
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
        mov dword ptr [esp+28h], ebx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C1EA0
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7C1E94
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        push offset off_80A0A0
        push ebx
        lea edx, [eax-78h]
        push ebx
        mov dword ptr [eax+esi], edx
        push offset aEditoriniUniti
        mov ecx, esi
        mov dword ptr [esi+64h], ebx
        mov byte ptr [esi+68h], bl
        call sub_6DB910
        mov ecx, esi
        call sub_6DBB00
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [esi+14h]
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+4]
        movsx ecx, word ptr [esp+10h]
        movsx eax, word ptr [esp+14h]
        add eax, ecx
        cdq
        sub eax, edx
        movsx edx, word ptr [esp+12h]
        sar eax, 1
        mov word ptr [esp+34h], ax
        movsx eax, word ptr [esp+16h]
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        mov word ptr [esp+36h], ax
        lea eax, [esp+34h]
        push eax
        lea ecx, [esp+1Ch]
        call sub_45F990
        push 1
        push 1
        lea ecx, [esp+20h]
        push ecx
        mov ecx, esi
        call sub_6D08D0
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 11h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edi, eax
        cmp edi, ebx
        jz L4B67A1
        mov ebp, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebp+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [ebp+10h]
        L4B67A1:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 12h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edi, eax
        cmp edi, ebx
        jz L4B67CA
        mov ebp, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebp+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [ebp+10h]
        L4B67CA:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 13h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edi, eax
        cmp edi, ebx
        pop ebp
        jz L4B67F4
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L4B67F4:
        mov eax, esi
        call sub_4B63A0
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret 8
    }
}
