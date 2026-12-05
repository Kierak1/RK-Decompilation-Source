// Fallback naked assembly for 0x006BBA10 (sub_6BBA10).
extern "C" void sub_6BB7C0();

extern "C" __declspec(naked) void sub_6BBA10()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [ebx+10h]
        mov ecx, dword ptr [ebx+3Ch]
        mov edx, dword ptr [ecx]
        push ebp
        push esi
        movzx si, byte ptr [eax+49h]
        push edi
        add esi, 4Ah
        movzx edi, si
        lea eax, [edi+8]
        push eax
        mov dword ptr [esp+10h], eax
        call dword ptr [edx+4]
        mov ecx, dword ptr [ebx+3Ch]
        mov ebp, eax
        mov eax, dword ptr [ecx]
        push ebp
        call dword ptr [eax+10h]
        mov dword ptr [eax], 8
        mov cx, word ptr [ebx+2Eh]
        mov word ptr [eax+4], cx
        mov ecx, edi
        mov edx, ecx
        mov word ptr [eax+6], si
        mov esi, dword ptr [ebx+10h]
        shr ecx, 2
        lea edi, [eax+8]
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [ebx+3Ch]
        mov eax, dword ptr [ecx]
        push 1
        push ebp
        call dword ptr [eax+14h]
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+14h]
        push 0FFFFh
        push ebp
        push ecx
        mov ecx, ebx
        call sub_6BB7C0
        pop edi
        pop esi
        pop ebp
        pop ecx
        ret 4
    }
}
