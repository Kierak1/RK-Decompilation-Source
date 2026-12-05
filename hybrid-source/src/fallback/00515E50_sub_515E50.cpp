// Fallback naked assembly for 0x00515E50 (sub_515E50).
extern "C" int dword_8F3754;
extern "C" void sub_515BE0();
extern "C" void sub_515FE0();

extern "C" __declspec(naked) void sub_515E50()
{
    __asm
    {
        push ebx
        mov ebx, eax
        mov eax, dword ptr [ebx+10h]
        mov ecx, dword ptr [ebx+14h]
        mov edx, esi
        sub edx, eax
        imul edx, 78h
        mov eax, 51EB851Fh
        mul edx
        shr edx, 5
        add edx, ecx
        lea eax, [ecx+0C8h]
        cmp edx, eax
        jb L515E78
        mov edx, eax
        L515E78:
        cmp edx, esi
        jb L515E7E
        mov edx, esi
        L515E7E:
        mov eax, dword ptr [ebx+1Ch]
        cmp eax, edx
        jb L515E87
        mov eax, edx
        L515E87:
        mov ecx, ebx
        mov dword ptr [ebx+14h], eax
        mov dword ptr [ebx+10h], esi
        call sub_515FE0
        cmp eax, dword ptr [ebx+20h]
        jb L515EB5
        mov cl, byte ptr [ebx+8]
        test cl, cl
        jnz L515EB5
        mov ecx, dword ptr dword_8F3754
        test ecx, ecx
        jz L515EAF
        cmp dword ptr [ebx+2Ch], ecx
        ja L515EB5
        L515EAF:
        push eax
        call sub_515BE0
        L515EB5:
        pop ebx
        ret
    }
}
