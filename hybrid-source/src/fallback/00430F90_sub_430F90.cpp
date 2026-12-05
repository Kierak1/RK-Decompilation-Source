// Fallback naked assembly for 0x00430F90 (sub_430F90).
extern "C" int dword_82120C;

extern "C" __declspec(naked) void sub_430F90()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, eax
        mov ebx, dword ptr [edi+54h]
        mov al, byte ptr [ebx+0Eh]
        test al, al
        mov esi, dword ptr [edi+20h]
        jz L430FBE
        mov ecx, esi
        imul ecx, dword ptr dword_82120C
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add esi, eax
        L430FBE:
        mov ecx, dword ptr [edi+48h]
        shr ecx, 0Ch
        test cl, 1
        jz L430FE0
        mov al, byte ptr [ebx+5]
        test al, al
        jz L430FDB
        mov edi, dword ptr [edi+2Ch]
        add esi, edi
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        ret
        L430FDB:
        mov edi, dword ptr [edi+18h]
        add esi, edi
        L430FE0:
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        ret
    }
}
