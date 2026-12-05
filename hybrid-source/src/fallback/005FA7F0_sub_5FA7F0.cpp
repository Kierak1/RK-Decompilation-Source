// Fallback naked assembly for 0x005FA7F0 (sub_5FA7F0).
extern "C" int off_7B7CD4;
extern "C" int off_7D1710;
extern "C" int off_7D1718;
extern "C" void sub_5FD660();
extern "C" int unk_7D1708;

extern "C" __declspec(naked) void sub_5FA7F0()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz L5FA808
        mov dword ptr [esi+4], offset unk_7D1708
        mov dword ptr [esi+35Ch], offset off_7B7CD4
        L5FA808:
        push ebx
        push ebx
        push esi
        call sub_5FD660
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D1718
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D1710
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-358h]
        mov dword ptr [eax+esi], ecx
        mov word ptr [esi+340h], 0FFFFh
        mov byte ptr [esi+34Ch], bl
        mov dword ptr [esi+344h], ebx
        mov dword ptr [esi+348h], ebx
        mov dword ptr [esi+354h], ebx
        mov eax, esi
        pop ebx
        ret
    }
}
