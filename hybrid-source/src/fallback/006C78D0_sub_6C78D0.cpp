// Fallback naked assembly for 0x006C78D0 (sub_6C78D0).
extern "C" int SEH_7949B8;
extern "C" char aRlcache;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_7DF328;
extern "C" int off_7DF330;
extern "C" int off_7DF350;
extern "C" int off_7DF358;
extern "C" int off_7DF5B4;
extern "C" void sub_69E340();
extern "C" void sub_6C2AA0();
extern "C" int sub_6C78B0;
extern "C" void sub_6C7DB0();
extern "C" void sub_6CDBA0();
extern "C" void sub_6CE1F0();
extern "C" void sub_6CE280();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_6C78D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7949B8
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7DF358
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7DF350
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        push esi
        lea ecx, [eax-0D4h]
        push edi
        mov dword ptr [eax+ebp], ecx
        push 0
        mov esi, ebp
        mov dword ptr [esp+1Ch], 4
        call sub_6C7DB0
        lea esi, [ebp+98h]
        push offset sub_6C78B0
        xor ebx, ebx
        mov edi, esi
        call sub_6CE280
        push offset aRlcache
        call sub_69E340
        mov byte ptr [esp+1Ch], 3
        add esp, 4
        mov dword ptr [esi], offset off_7DF5B4
        call sub_6CE1F0
        cmp dword ptr [esi+4], ebx
        mov edi, offset off_7DF078
        jz L6C79A4
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L6C7998
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, edi
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L6C7998:
        mov eax, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+4], ebx
        L6C79A4:
        lea esi, [ebp+68h]
        mov byte ptr [esp+18h], 2
        mov dword ptr [esi], offset off_7DF5B4
        call sub_6CE1F0
        cmp dword ptr [esi+4], ebx
        jz L6C7A03
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L6C79F7
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, edi
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L6C79F7:
        mov eax, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+4], ebx
        L6C7A03:
        lea ecx, [ebp+48h]
        push ecx
        mov byte ptr [esp+1Ch], 1
        call sub_6CDBA0
        lea ecx, [ebp+0Ch]
        mov byte ptr [esp+18h], bl
        call sub_6C2AA0
        mov edx, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7DF330
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+ebp+4], offset off_7DF328
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+10h]
        pop edi
        lea edx, [eax-0Ch]
        pop esi
        mov dword ptr [eax+ebp], edx
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
