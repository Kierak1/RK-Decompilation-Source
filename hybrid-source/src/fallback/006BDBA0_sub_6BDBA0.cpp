// Fallback naked assembly for 0x006BDBA0 (sub_6BDBA0).
extern "C" __declspec(naked) void sub_6BDBA0()
{
    __asm
    {
        mov edx, dword ptr [eax+0Ch]
        xor ecx, ecx
        test edx, edx
        mov dword ptr [eax+20h], 0
        jbe L6BDBEC
        push ebx
        push esi
        push edi
        xor esi, esi
        L6BDBB5:
        mov edx, dword ptr [eax+8]
        mov bl, byte ptr [edx+esi]
        add edx, esi
        test bl, bl
        jz L6BDBDE
        cmp ecx, dword ptr [eax+14h]
        jz L6BDBDE
        mov edx, dword ptr [edx+8]
        mov edi, dword ptr [eax+20h]
        mov ebx, dword ptr [eax+18h]
        mov dword ptr [ebx+edi*4], edx
        mov edx, dword ptr [eax+20h]
        mov edi, dword ptr [eax+1Ch]
        mov dword ptr [edi+edx*4], ecx
        inc dword ptr [eax+20h]
        L6BDBDE:
        mov edx, dword ptr [eax+0Ch]
        inc ecx
        add esi, 0Ch
        cmp ecx, edx
        jb L6BDBB5
        pop edi
        pop esi
        pop ebx
        L6BDBEC:
        ret
    }
}
