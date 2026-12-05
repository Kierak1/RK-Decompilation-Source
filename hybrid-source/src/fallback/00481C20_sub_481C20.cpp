// Fallback naked assembly for 0x00481C20 (sub_481C20).
extern "C" int SEH_79EC98;
extern "C" char aCommoniniDialo;
extern "C" int off_7B7CD4;
extern "C" int off_7BE7B8;
extern "C" int off_7BE7C0;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_80A0A0;
extern "C" int off_80DA7C;
extern "C" int off_80DB8C;
extern "C" void sub_481E00();
extern "C" void sub_6D0660();
extern "C" void sub_6DB910();
extern "C" int unk_7BE7B0;

extern "C" __declspec(naked) void sub_481C20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79EC98
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [esp+18h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+20h]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov edi, edx
        jz L481C5B
        mov dword ptr [esi+4], offset unk_7BE7B0
        mov dword ptr [esi+184h], offset off_7B7CD4
        L481C5B:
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
        mov dword ptr [esi], offset off_7BE7C0
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BE7B8
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-180h]
        mov dword ptr [eax+esi], edx
        mov byte ptr [esi+17Ch], bl
        mov dword ptr [esi+178h], 1
        mov dword ptr [esi+174h], ebx
        mov cl, byte ptr [edi]
        cmp cl, bl
        lea eax, [esi+74h]
        jz L481CDE
        mov edx, edi
        sub edx, eax
        L481CD3:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, bl
        jnz L481CD3
        L481CDE:
        push offset off_80A0A0
        push ebx
        push ebx
        push offset aCommoniniDialo
        mov ecx, esi
        mov byte ptr [eax], bl
        call sub_6DB910
        mov eax, dword ptr [esi]
        mov edi, dword ptr off_80DA7C
        push 1000001h
        mov ecx, esi
        call dword ptr [eax+20h]
        cmp eax, ebx
        jz L481D1F
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+4]
        mov dword ptr [esp+28h], eax
        jmp L481D23
        L481D1F:
        mov dword ptr [esp+28h], ebx
        L481D23:
        mov edx, dword ptr [esi]
        mov edi, dword ptr off_80DB8C
        push 1007Fh
        mov ecx, esi
        call dword ptr [edx+20h]
        cmp eax, ebx
        jz L481D4F
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+4]
        mov dword ptr [esp+10h], eax
        jmp L481D53
        L481D4F:
        mov dword ptr [esp+10h], ebx
        L481D53:
        mov edx, dword ptr [esi]
        mov edi, dword ptr off_80DB8C
        push 2000001h
        mov ecx, esi
        call dword ptr [edx+20h]
        cmp eax, ebx
        jz L481D7D
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+4]
        mov ebp, eax
        jmp L481D7F
        L481D7D:
        xor ebp, ebp
        L481D7F:
        mov edx, dword ptr [esi]
        mov edi, dword ptr off_80DB8C
        push 3001h
        mov ecx, esi
        call dword ptr [edx+20h]
        cmp eax, ebx
        jz L481DA7
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+4]
        jmp L481DA9
        L481DA7:
        xor eax, eax
        L481DA9:
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esi+64h], ecx
        mov ecx, esi
        mov dword ptr [esi+68h], ebp
        mov dword ptr [esi+6Ch], edx
        mov dword ptr [esi+70h], eax
        call sub_481E00
        mov ecx, dword ptr [esp+14h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 8
    }
}
