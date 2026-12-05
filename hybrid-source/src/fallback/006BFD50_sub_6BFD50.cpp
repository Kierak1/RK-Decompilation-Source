// Fallback naked assembly for 0x006BFD50 (sub_6BFD50).
extern "C" int off_7DEDF8;

extern "C" __declspec(naked) void sub_6BFD50()
{
    __asm
    {
        mov dword ptr [esi+4], eax
        mov dword ptr [esi], offset off_7DEDF8
        push ebx
        xor ebx, ebx
        mov dword ptr [esi+20h], ebx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esi+8], ecx
        mov dword ptr [eax+8], esi
        mov dword ptr [esi+28h], ebx
        mov dword ptr [esi+30h], ebx
        mov ecx, 1
        mov word ptr [esi+2Ch], cx
        mov word ptr [esi+34h], bx
        mov word ptr [esi+36h], bx
        mov eax, 7D00h
        mov word ptr [esi+38h], ax
        mov word ptr [esi+3Ah], ax
        mov byte ptr [esi+0Ch], cl
        mov word ptr [esi+0Eh], bx
        mov word ptr [esi+10h], bx
        or eax, 0FFFFFFFFh
        mov word ptr [esi+12h], ax
        mov word ptr [esi+14h], ax
        mov word ptr [esi+16h], bx
        mov word ptr [esi+18h], bx
        mov word ptr [esi+1Ah], ax
        mov word ptr [esi+1Ch], ax
        mov ecx, dword ptr [esi+4]
        mov byte ptr [esi+24h], bl
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov dword ptr [esi+3Ch], eax
        mov dword ptr [esi+44h], ebx
        mov dword ptr [esi+40h], ebx
        mov dword ptr [esi+54h], ebx
        mov word ptr [esi+58h], bx
        mov word ptr [esi+5Ch], bx
        mov word ptr [esi+5Ah], bx
        mov eax, esi
        pop ebx
        ret
    }
}
