// Fallback naked assembly for 0x00621A40 (sub_621A40).
extern "C" void sub_5B0420();
extern "C" void sub_622050();
extern "C" void sub_6229B0();

extern "C" __declspec(naked) void sub_621A40()
{
    __asm
    {
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [esp+8h]
        cmp eax, dword ptr [ecx]
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        jnz L621A8B
        cmp ebx, ecx
        jnz L621A8B
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_6229B0
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+8], eax
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        mov dword ptr [ebp+0], edx
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
        L621A8B:
        cmp eax, ebx
        jz L621AB0
        push edi
        L621A90:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_5B0420
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_622050
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L621A90
        pop edi
        L621AB0:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
