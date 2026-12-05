// Fallback naked assembly for 0x00520090 (sub_520090).
extern "C" __declspec(naked) void sub_520090()
{
    __asm
    {
        mov edx, dword ptr [eax+34h]
        test edx, edx
        push edi
        jnz L5200A0
        mov edx, dword ptr [eax+38h]
        mov dword ptr [ecx+0Ch], edx
        jmp L5200A6
        L5200A0:
        mov edi, dword ptr [eax+38h]
        mov dword ptr [edx+38h], edi
        L5200A6:
        mov edx, dword ptr [eax+38h]
        test edx, edx
        jnz L5200B5
        mov edx, dword ptr [eax+34h]
        mov dword ptr [ecx+8], edx
        jmp L5200BB
        L5200B5:
        mov edi, dword ptr [eax+34h]
        mov dword ptr [edx+34h], edi
        L5200BB:
        mov dword ptr [eax+38h], 0
        mov dword ptr [eax+34h], 0
        mov eax, dword ptr [ecx+8]
        test eax, eax
        mov dword ptr [ecx+10h], 0
        jz L5200E4
        L5200D7:
        mov edx, dword ptr [eax+2Ch]
        or dword ptr [ecx+10h], edx
        mov eax, dword ptr [eax+34h]
        test eax, eax
        jnz L5200D7
        L5200E4:
        pop edi
        ret
    }
}
