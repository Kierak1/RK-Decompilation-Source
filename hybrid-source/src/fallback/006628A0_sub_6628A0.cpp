// Fallback naked assembly for 0x006628A0 (sub_6628A0).
extern "C" int dword_903B0C;
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7D8128;
extern "C" int off_7D8130;
extern "C" int off_7D8248;
extern "C" int off_7D9944;
extern "C" int off_7D9950;
extern "C" void sub_6533F0();
extern "C" int unk_7D993C;

extern "C" __declspec(naked) void sub_6628A0()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push ebp
        push edi
        jz L6628BA
        mov dword ptr [esi+4], offset unk_7D993C
        mov dword ptr [esi+1B8h], offset off_7B7CD4
        L6628BA:
        mov edi, dword ptr dword_903B0C
        xor eax, eax
        mov ecx, esi
        mov ebp, edi
        call sub_6533F0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BEB70
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        mov dword ptr [esi+eax], ebx
        mov ecx, dword ptr [ebp+60h]
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi+60h], ecx
        mov dword ptr [esi], offset off_7D8130
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7D8128
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-64h]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D9950
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D9944
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-1B4h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+1ACh], ebx
        mov dword ptr [esi+1B0h], 0Fh
        mov byte ptr [esi+19Ch], bl
        pop edi
        pop ebp
        mov byte ptr [esi+64h], bl
        mov dword ptr [esi+168h], ebx
        mov dword ptr [esi+16Ch], ebx
        mov dword ptr [esi+188h], ebx
        mov byte ptr [esi+194h], bl
        mov dword ptr [esi+180h], 1C348F3Dh
        mov dword ptr [esi+184h], 1013h
        mov eax, esi
        pop ebx
        ret
    }
}
