// Fallback naked assembly for 0x00506E50 (sub_506E50).
extern "C" __declspec(naked) void sub_506E50()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFF8h
        mov dword ptr [eax], ebx
        push esi
        mov edx, ebx
        mov ecx, dword ptr [edx]
        mov esi, dword ptr [edx+4]
        add edx, 0FFFFFFF8h
        mov dword ptr [eax], edx
        mov ebx, dword ptr [edx+4]
        push edi
        imul ecx, ebx
        mov edi, dword ptr [edx]
        imul esi, edi
        sub ecx, esi
        test ecx, ecx
        setnle cl
        mov byte ptr [edx], cl
        mov ecx, dword ptr [eax]
        pop edi
        inc ecx
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        ret
    }
}
