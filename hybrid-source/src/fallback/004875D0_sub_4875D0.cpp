// Fallback naked assembly for 0x004875D0 (sub_4875D0).
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7BEE6C;
extern "C" int off_7BEE78;
extern "C" int off_7D8248;
extern "C" void sub_6D0660();
extern "C" int unk_7CB54C;

extern "C" __declspec(naked) void sub_4875D0()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz L4875E8
        mov dword ptr [esi+4], offset unk_7CB54C
        mov dword ptr [esi+94h], offset off_7B7CD4
        L4875E8:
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
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi+60h], ebx
        mov dword ptr [esi], offset off_7BEE78
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BEE6C
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-90h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+88h], ebx
        mov dword ptr [esi+8Ch], 0Fh
        mov byte ptr [esi+78h], bl
        mov dword ptr [esi+70h], ebx
        mov dword ptr [esi+6Ch], 20000h
        mov dword ptr [esi+68h], 0FFFFFFFFh
        mov eax, esi
        pop ebx
        ret
    }
}
