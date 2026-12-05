// Fallback naked assembly for 0x00695C20 (sub_695C20).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_695C20()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push ebp
        push esi
        mov esi, eax
        mov ebx, dword ptr [esi+4]
        mov eax, dword ptr dword_8F3768
        mov ebp, dword ptr [eax+100h]
        mov eax, dword ptr [eax+104h]
        sub ebx, eax
        mov dword ptr [esp+10h], eax
        push edi
        mov edi, edx
        mov edx, dword ptr [esi]
        mov eax, dword ptr [edi+74h]
        mov dword ptr [esp+18h], eax
        sub edx, ebp
        imul eax, edx
        cdq
        mov dword ptr [esp+10h], ebp
        mov ebp, dword ptr [edi+6Ch]
        idiv ebp
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [edi+78h]
        mov edi, dword ptr [edi+70h]
        mov dword ptr [esp+1Ch], eax
        imul eax, ebx
        cdq
        idiv edi
        mov edx, dword ptr [esi+8]
        mov esi, dword ptr [esi+0Ch]
        mov ebx, dword ptr [esp+20h]
        mov dword ptr [ecx], ebx
        mov dword ptr [esp+24h], eax
        sub edx, dword ptr [esp+10h]
        sub esi, dword ptr [esp+14h]
        mov eax, dword ptr [esp+18h]
        imul eax, edx
        cdq
        idiv ebp
        mov ebp, eax
        mov eax, dword ptr [esp+1Ch]
        imul eax, esi
        cdq
        idiv edi
        mov edx, dword ptr [esp+24h]
        pop edi
        pop esi
        mov dword ptr [ecx+8], ebp
        pop ebp
        mov dword ptr [ecx+4], edx
        pop ebx
        mov dword ptr [ecx+0Ch], eax
        mov eax, ecx
        add esp, 18h
        ret
    }
}
