// Fallback naked assembly for 0x004B5C50 (sub_4B5C50).
extern "C" int dword_8F372C;
extern "C" int off_7B7CD4;
extern "C" int off_7C1CEC;
extern "C" int off_7C1CF8;
extern "C" int off_7C1DB8;
extern "C" int off_7C1DC0;
extern "C" void sub_69ED90();
extern "C" int unk_7C5148;

extern "C" __declspec(naked) void sub_4B5C50()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, ecx
        jz L4B5C68
        mov dword ptr [esi+4], offset unk_7C5148
        mov dword ptr [esi+5Ch], offset off_7B7CD4
        L4B5C68:
        mov ecx, dword ptr dword_8F372C
        push 3
        lea edx, [ecx+10h]
        xor eax, eax
        call sub_69ED90
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C1DC0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C1DB8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-44h]
        mov dword ptr [eax+esi], ecx
        mov byte ptr [esi+35h], bl
        mov byte ptr [esi+34h], bl
        mov dword ptr [esi+38h], ebx
        mov dword ptr [esi+3Ch], ebx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi+40h], ebx
        mov dword ptr [esi], offset off_7C1CF8
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7C1CEC
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-58h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+44h], ebx
        mov dword ptr [esi+50h], ebx
        mov byte ptr [esi+54h], bl
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+48h], eax
        mov dword ptr [esi+4Ch], eax
        mov eax, esi
        pop esi
        pop ebx
        ret
    }
}
