// Fallback naked assembly for 0x004A5330 (sub_4A5330).
extern "C" __declspec(naked) void sub_4A5330()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+24h]
        push esi
        push edi
        L4A533C:
        mov eax, dword ptr [esp+18h]
        cmp eax, dword ptr [esp+20h]
        jnz L4A534C
        cmp ebx, dword ptr [esp+24h]
        jz L4A539E
        L4A534C:
        mov eax, dword ptr [eax+8]
        mov edx, ebx
        shr edx, 1
        lea ecx, [edx+edx]
        mov edi, ebx
        sub edi, ecx
        cmp eax, edx
        ja L4A5360
        sub edx, eax
        L4A5360:
        mov ecx, ebp
        shr ecx, 1
        lea eax, [ecx+ecx]
        mov esi, ebp
        sub esi, eax
        mov eax, dword ptr [esp+28h]
        mov eax, dword ptr [eax+8]
        cmp eax, ecx
        ja L4A5378
        sub ecx, eax
        L4A5378:
        mov eax, dword ptr [esp+18h]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [eax+edx*4]
        mov eax, dword ptr [esp+28h]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+ecx*4]
        mov eax, dword ptr [edx+edi*8]
        mov dword ptr [ecx+esi*8], eax
        mov edx, dword ptr [edx+edi*8+4]
        inc ebp
        mov dword ptr [ecx+esi*8+4], edx
        inc ebx
        jmp L4A533C
        L4A539E:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+28h]
        pop edi
        pop esi
        mov dword ptr [eax+4], ebp
        pop ebp
        mov dword ptr [eax], ecx
        pop ebx
        ret
    }
}
