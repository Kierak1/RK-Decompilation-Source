// Fallback naked assembly for 0x004A6110 (sub_4A6110).
extern "C" int SEH_79EC98;
extern "C" char aDataInterfaceC;
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7C0A30;
extern "C" int off_7C0A38;
extern "C" int off_7D8248;
extern "C" int off_80A0A0;
extern "C" int off_80DA7C;
extern "C" int off_80DB8C;
extern "C" void sub_4A62D0();
extern "C" void sub_4A6520();
extern "C" void sub_6D0660();
extern "C" void sub_6DB910();
extern "C" int unk_7E0160;

extern "C" __declspec(naked) void sub_4A6110()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79EC98
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [esp+1Ch]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+20h]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L4A6149
        mov dword ptr [esi+4], offset unk_7E0160
        mov dword ptr [esi+84h], offset off_7B7CD4
        L4A6149:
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
        mov dword ptr [esp+1Ch], ebx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C0A38
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7C0A30
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        push offset off_80A0A0
        push ebx
        lea edx, [eax-80h]
        mov dword ptr [eax+esi], edx
        push ebx
        push offset aDataInterfaceC
        mov ecx, esi
        mov byte ptr [esi+7Ch], bl
        mov dword ptr [esi+78h], 0FFFFFFFFh
        mov dword ptr [esi+74h], ebx
        call sub_6DB910
        mov eax, dword ptr [esi]
        mov edi, dword ptr off_80DA7C
        push 4001h
        mov ecx, esi
        call dword ptr [eax+20h]
        cmp eax, ebx
        jz L4A61E7
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+4]
        mov dword ptr [esp+2Ch], eax
        jmp L4A61EB
        L4A61E7:
        mov dword ptr [esp+2Ch], ebx
        L4A61EB:
        mov edx, dword ptr [esi]
        mov edi, dword ptr off_80DB8C
        push 1007Fh
        mov ecx, esi
        call dword ptr [edx+20h]
        cmp eax, ebx
        jz L4A6217
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+4]
        mov dword ptr [esp+10h], eax
        jmp L4A621B
        L4A6217:
        mov dword ptr [esp+10h], ebx
        L4A621B:
        mov edx, dword ptr [esi]
        mov edi, dword ptr off_80DB8C
        push 3001h
        mov ecx, esi
        call dword ptr [edx+20h]
        cmp eax, ebx
        jz L4A6245
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+4]
        mov ebp, eax
        jmp L4A6247
        L4A6245:
        xor ebp, ebp
        L4A6247:
        mov edx, dword ptr [esi]
        mov edi, dword ptr off_80DB8C
        push 5001h
        mov ecx, esi
        call dword ptr [edx+20h]
        cmp eax, ebx
        jz L4A626F
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+4]
        jmp L4A6271
        L4A626F:
        xor eax, eax
        L4A6271:
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esi+64h], ecx
        mov ecx, esi
        mov dword ptr [esi+68h], ebp
        mov dword ptr [esi+6Ch], edx
        mov dword ptr [esi+70h], eax
        call sub_4A6520
        mov eax, dword ptr [esp+28h]
        push eax
        mov ebx, esi
        call sub_4A62D0
        mov ecx, dword ptr [esp+14h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 0Ch
    }
}
