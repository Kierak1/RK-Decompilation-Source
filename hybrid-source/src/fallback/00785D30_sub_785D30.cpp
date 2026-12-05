// Fallback naked assembly for 0x00785D30 (sub_785D30).
extern "C" __declspec(naked) void sub_785D30()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        mov ecx, dword ptr [eax]
        cmp ecx, edi
        jz L785D65
        mov ebp, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+1Ch]
        L785D49:
        mov esi, dword ptr [ecx]
        cmp esi, ebp
        jz L785D65
        mov edx, dword ptr [eax]
        mov dl, byte ptr [edx]
        mov byte ptr [esi], dl
        mov edx, dword ptr [ecx]
        inc edx
        mov dword ptr [ecx], edx
        mov esi, dword ptr [eax]
        inc esi
        mov edx, esi
        mov dword ptr [eax], esi
        cmp edx, edi
        jnz L785D49
        L785D65:
        pop edi
        pop esi
        pop ebp
        ret
    }
}
