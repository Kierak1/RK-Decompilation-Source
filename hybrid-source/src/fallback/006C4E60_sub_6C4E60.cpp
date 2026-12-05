// Fallback naked assembly for 0x006C4E60 (sub_6C4E60).
extern "C" int SEH_793848;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int off_7B7CD4;
extern "C" int off_7DE194;
extern "C" int off_7DE1A0;
extern "C" int off_7DF0EC;
extern "C" int off_7DF0F8;
extern "C" int off_80A85C;
extern "C" void sub_6B4D40();
extern "C" int sub_6C4E20;
extern "C" int unk_7C90B8;

extern "C" __declspec(naked) void sub_6C4E60()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793848
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L6C4E95
        mov dword ptr [esi+4], offset unk_7C90B8
        mov dword ptr [esi+38h], offset off_7B7CD4
        L6C4E95:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DE1A0
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+4], offset off_7DE194
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-1Ch]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esp+18h], ebx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DF0F8
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+4], offset off_7DF0EC
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-34h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+30h], ecx
        mov byte ptr [esi+24h], bl
        mov dword ptr [esi+1Ch], ebx
        mov eax, dword ptr [ecx]
        call dword ptr [eax+3Ch]
        mov edi, eax
        cmp edi, ebx
        mov dword ptr [esi+28h], ebx
        jz L6C4F28
        mov ecx, dword ptr [esi+30h]
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+20h]
        cmp eax, 4
        jge L6C4F1B
        mov eax, 4
        L6C4F1B:
        cdq
        and edx, 3
        add eax, edx
        sar eax, 2
        dec eax
        mov dword ptr [esi+28h], eax
        L6C4F28:
        mov eax, dword ptr [esi+28h]
        cmp eax, 100h
        ja L6C4F37
        mov eax, 100h
        L6C4F37:
        mov dword ptr [esi+2Ch], eax
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L6C4F57
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6C4F57:
        mov ecx, dword ptr [esi+2Ch]
        mov edx, dword ptr [eax]
        lea ecx, 4[ecx*4]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [esi+20h], eax
        jnz L6C4F79
        mov edx, dword ptr off_80A85C
        mov dword ptr [esi+8], edx
        L6C4F79:
        cmp edi, ebx
        jz L6C4FA3
        cmp eax, ebx
        jz L6C4FA3
        mov ebp, dword ptr [esi+28h]
        mov ecx, dword ptr [esi+30h]
        mov edx, dword ptr [ecx]
        lea ebp, 4[ebp*4]
        push ebp
        push ebx
        push eax
        push edi
        call dword ptr [edx+24h]
        mov eax, dword ptr [esi+20h]
        mov ecx, dword ptr [eax]
        mov dword ptr [esi+1Ch], ecx
        mov dword ptr [eax], edi
        jmp L6C4FA5
        L6C4FA3:
        mov dword ptr [eax], ebx
        L6C4FA5:
        mov edx, dword ptr [esi+30h]
        mov dword ptr [edx+14h], ebx
        mov eax, dword ptr [esi+30h]
        mov dword ptr [eax+18h], offset sub_6C4E20
        mov ecx, dword ptr [esi+30h]
        pop edi
        mov dword ptr [ecx+0Ch], esi
        mov ecx, dword ptr [esp+0Ch]
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
