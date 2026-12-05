// Fallback naked assembly for 0x006AB670 (sub_6AB670).
extern "C" int off_7DDBCC;
extern "C" void sub_6B4670();

extern "C" __declspec(naked) void sub_6AB670()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        mov ebx, dword ptr [esi+4]
        push edi
        xor edi, edi
        cmp ebx, edi
        mov dword ptr [esi], offset off_7DDBCC
        jz L6AB689
        call sub_6B4670
        L6AB689:
        mov ebx, dword ptr [esi+0Ch]
        cmp ebx, edi
        jz L6AB698
        call sub_6B4670
        mov dword ptr [esi+0Ch], edi
        L6AB698:
        mov ebx, dword ptr [esi+10h]
        cmp ebx, edi
        jz L6AB6A7
        call sub_6B4670
        mov dword ptr [esi+10h], edi
        L6AB6A7:
        mov ebx, dword ptr [esi+14h]
        cmp ebx, edi
        jz L6AB6B6
        call sub_6B4670
        mov dword ptr [esi+14h], edi
        L6AB6B6:
        mov ebx, dword ptr [esi+18h]
        cmp ebx, edi
        jz L6AB6C5
        call sub_6B4670
        mov dword ptr [esi+18h], edi
        L6AB6C5:
        pop edi
        pop esi
        pop ebx
        ret
    }
}
