// Fallback naked assembly for 0x005B3990 (sub_5B3990).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_5B3990()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+4h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov dword ptr [ebp+0], 0FFFFFFFFh
        mov dword ptr [eax], 0
        mov eax, dword ptr [ecx+14h]
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L5B39FD
        push edi
        L5B39B5:
        mov ecx, dword ptr [esi+8]
        mov eax, ebx
        lea edi, [eax+1]
        align 16
        L5B39C0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L5B39C0
        sub eax, edi
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L5B39F1
        mov eax, dword ptr [esi+20h]
        cmp eax, dword ptr [ebp+0]
        jnb L5B39E4
        mov dword ptr [ebp+0], eax
        L5B39E4:
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [esi+1Ch]
        cmp eax, dword ptr [ecx]
        jbe L5B39F1
        mov dword ptr [ecx], eax
        L5B39F1:
        mov edx, dword ptr [esp+10h]
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edx+14h]
        jnz L5B39B5
        pop edi
        L5B39FD:
        cmp dword ptr [ebp+0], 0FFFFFFFFh
        pop esi
        pop ebp
        jz L5B3A16
        mov eax, dword ptr [esp+0Ch]
        cmp dword ptr [eax], 0
        jz L5B3A16
        mov eax, 1
        ret 0Ch
        L5B3A16:
        xor eax, eax
        ret 0Ch
    }
}
