// Fallback naked assembly for 0x006BF4F0 (sub_6BF4F0).
extern "C" int dword_913C04;
extern "C" int off_7B7CD4;
extern "C" int off_7DEC9C;
extern "C" int off_7DECA4;
extern "C" void sub_6B4E90();
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_6BF4F0()
{
    __asm
    {
        test eax, eax
        jz L6BF502
        mov dword ptr [esi+4], offset unk_7B8928
        mov dword ptr [esi+1Ch], offset off_7B7CD4
        L6BF502:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DECA4
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DEC9C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        mov edx, dword ptr [esp+4h]
        lea ecx, [eax-18h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+0Ch], edx
        mov dword ptr [esi+10h], 0
        call sub_6B4E90
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [eax]
        lea ecx, [ecx+ecx*2]
        shl ecx, 2
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov ecx, dword ptr [esi+0Ch]
        mov dword ptr [esi+8], eax
        xor eax, eax
        test ecx, ecx
        jbe L6BF566
        xor ecx, ecx
        L6BF554:
        mov edx, dword ptr [esi+8]
        mov byte ptr [ecx+edx], 0
        mov edx, dword ptr [esi+0Ch]
        inc eax
        add ecx, 0Ch
        cmp eax, edx
        jb L6BF554
        L6BF566:
        mov dword ptr dword_913C04, esi
        mov dword ptr [esi+14h], 0FFFFFFFFh
        mov eax, esi
        ret 4
    }
}
