// Fallback naked assembly for 0x006AF800 (sub_6AF800).
extern "C" __declspec(naked) void sub_6AF800()
{
    __asm
    {
        mov edx, dword ptr [esp+18h]
        push ebx
        push ebp
        push esi
        mov eax, ecx
        mov cx, word ptr [eax+20h]
        push edi
        movsx edi, dx
        movsx esi, cx
        sub esi, edi
        mov edi, dword ptr [esp+20h]
        movsx ebx, di
        cmp ebx, esi
        jle L6AF825
        mov edi, ecx
        sub edi, edx
        L6AF825:
        mov si, word ptr [eax+22h]
        mov ecx, dword ptr [esp+2Ch]
        movsx edx, cx
        movsx ebx, si
        sub ebx, edx
        mov edx, dword ptr [esp+24h]
        movsx ebp, dx
        cmp ebp, ebx
        jle L6AF844
        mov edx, esi
        sub edx, ecx
        L6AF844:
        mov ebp, dword ptr [eax+24h]
        push ebp
        mov ebp, dword ptr [eax+8]
        push ebp
        xor ebp, ebp
        mov bp, word ptr [eax+14h]
        imul bp, si
        mov esi, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+1Ch]
        mov ebx, dword ptr [ecx]
        movsx edx, dx
        add ebp, esi
        movsx esi, bp
        mov ebp, dword ptr [esp+30h]
        push esi
        xor esi, esi
        mov si, word ptr [eax+10h]
        imul si, word ptr [eax+20h]
        mov eax, dword ptr [eax+4]
        add esi, ebp
        movsx esi, si
        push esi
        push edx
        movsx edx, di
        push edx
        movsx edx, word ptr [esp+34h]
        push edx
        movsx edx, word ptr [esp+34h]
        push edx
        push eax
        call dword ptr [ebx+48h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 1Ch
    }
}
