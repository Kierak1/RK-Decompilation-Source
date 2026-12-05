// Fallback naked assembly for 0x005D5750 (sub_5D5750).
extern "C" int off_7B7CD4;
extern "C" int off_7CFBFC;
extern "C" int off_7CFC04;
extern "C" int off_7D0D80;
extern "C" int off_7D0D88;
extern "C" void sub_5D58F0();
extern "C" void sub_5E7D80();
extern "C" int unk_7E0160;

extern "C" __declspec(naked) void sub_5D5750()
{
    __asm
    {
        push ebx
        mov ebx, eax
        xor eax, eax
        cmp ecx, eax
        push esi
        jz L5D576B
        mov dword ptr [ebx+4], offset unk_7E0160
        mov dword ptr [ebx+84h], offset off_7B7CD4
        L5D576B:
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7D0D88
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+ebx+4], offset off_7D0D80
        mov ecx, dword ptr [ebx+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-58h]
        mov dword ptr [ecx+ebx], edx
        mov dword ptr [ebx+8], eax
        mov dword ptr [ebx+0Ch], eax
        or ecx, 0FFFFFFFFh
        mov dword ptr [ebx+10h], ecx
        mov dword ptr [ebx+14h], ecx
        mov dword ptr [ebx+30h], eax
        mov dword ptr [ebx+34h], eax
        mov dword ptr [ebx+38h], eax
        mov dword ptr [ebx+4Ch], eax
        mov dword ptr [ebx+3Ch], eax
        mov dword ptr [ebx+40h], eax
        mov dword ptr [ebx+44h], eax
        mov dword ptr [ebx+48h], eax
        mov byte ptr [ebx+50h], al
        mov byte ptr [ebx+51h], 64h
        mov ecx, dword ptr [ebx+4]
        mov byte ptr [ebx+2Ch], al
        mov dword ptr [ebx], offset off_7CFC04
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+ebx+4], offset off_7CFBFC
        mov ecx, dword ptr [ebx+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-80h]
        mov dword ptr [ecx+ebx], edx
        push eax
        lea esi, [ebx+60h]
        mov ecx, 0FA0h
        call sub_5E7D80
        mov esi, ebx
        call sub_5D58F0
        pop esi
        mov byte ptr [ebx+58h], 1
        mov dword ptr [ebx+5Ch], 0
        mov eax, ebx
        pop ebx
        ret
    }
}
