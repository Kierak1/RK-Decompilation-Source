// Fallback naked assembly for 0x004A52A0 (sub_4A52A0).
extern "C" __declspec(naked) void sub_4A52A0()
{
    __asm
    {
        mov eax, dword ptr [esp+10h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        push edi
        align 16
        L4A52B0:
        cmp dword ptr [esp+18h], eax
        jnz L4A52BC
        cmp dword ptr [esp+1Ch], ebp
        jz L4A5310
        L4A52BC:
        dec ebp
        mov edx, ebp
        shr edx, 1
        lea ecx, [edx+edx]
        mov edi, ebp
        sub edi, ecx
        mov ecx, dword ptr [eax+8]
        cmp ecx, edx
        ja L4A52D1
        sub edx, ecx
        L4A52D1:
        mov esi, dword ptr [esp+2Ch]
        dec esi
        mov ecx, esi
        shr ecx, 1
        lea ebx, [ecx+ecx]
        mov dword ptr [esp+2Ch], esi
        sub esi, ebx
        mov ebx, dword ptr [esp+28h]
        mov ebx, dword ptr [ebx+8]
        cmp ebx, ecx
        ja L4A52F0
        sub ecx, ebx
        L4A52F0:
        mov ebx, dword ptr [eax+4]
        mov edx, dword ptr [ebx+edx*4]
        mov ebx, dword ptr [esp+28h]
        mov ebx, dword ptr [ebx+4]
        mov ecx, dword ptr [ebx+ecx*4]
        mov ebx, dword ptr [edx+edi*8]
        mov dword ptr [ecx+esi*8], ebx
        mov edx, dword ptr [edx+edi*8+4]
        mov dword ptr [ecx+esi*8+4], edx
        jmp L4A52B0
        L4A5310:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        pop ebx
        ret
    }
}
